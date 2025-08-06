.class Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1;->d:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayRepeat(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1;->d:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->e:Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->f:Lcom/tencent/mobileqq/widget/VoteViewV2$3;

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;->getLikeAreaBgAnimation(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1;->d:Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->f:Lcom/tencent/mobileqq/widget/VoteViewV2$3;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->e:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1$1;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1;Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
