.class Lcom/tencent/mobileqq/widget/VoteViewV2$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2;->q(ILandroid/widget/ImageView;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;->getLikeAreaOpenAnimation(I)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "isFileExists = false likeAreaId : "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->d:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "VoteViewV2"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 50
    .line 51
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2$3;Lcom/tencent/mobileqq/vas/ui/APNGDrawable;Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
