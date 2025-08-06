.class Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

.field final synthetic e:Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

.field final synthetic f:Lcom/tencent/mobileqq/widget/VoteViewV2$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2$3;Lcom/tencent/mobileqq/vas/ui/APNGDrawable;Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->f:Lcom/tencent/mobileqq/widget/VoteViewV2$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->d:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->e:Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->f:Lcom/tencent/mobileqq/widget/VoteViewV2$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$3;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->d:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$1;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;->d:Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2$3$1$a;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2$3$1;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/ui/APNGDrawable;->setLoadedListener(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
