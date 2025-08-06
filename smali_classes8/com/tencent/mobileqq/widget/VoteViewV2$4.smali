.class Lcom/tencent/mobileqq/widget/VoteViewV2$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2;->q(ILandroid/widget/ImageView;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

.field final synthetic e:I

.field final synthetic f:Landroid/widget/ImageView;

.field final synthetic h:Lcom/tencent/mobileqq/widget/VoteViewV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2;Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->h:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->d:Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPlayRepeat(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->d:Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->e:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;->getLikeAreaBgAnimation(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2$4;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
