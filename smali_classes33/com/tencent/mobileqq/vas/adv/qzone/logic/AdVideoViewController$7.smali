.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->W(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Ljava/lang/Boolean;

.field final synthetic f:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Landroid/widget/ImageView;Ljava/lang/Boolean;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->i:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->f:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->i:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->i:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p3, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;

    .line 18
    .line 19
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
