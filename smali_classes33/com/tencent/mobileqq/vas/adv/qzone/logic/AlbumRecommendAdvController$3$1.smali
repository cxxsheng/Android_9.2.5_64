.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->f(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVerticalPic()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->g(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;->d:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/QZoneFeedxAdvAdaptUtil;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->y(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "AlbumRecommendAdvController"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "@getGdtInfo setDataChanged onImageLoaded"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
