.class Lcom/qzone/component/banner/MoodListBanner$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/MoodListBanner$4;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/component/banner/MoodListBanner$4;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/MoodListBanner$4;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->d:Landroid/graphics/drawable/Drawable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/component/banner/MoodListBanner;->C(Lcom/qzone/component/banner/MoodListBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/component/banner/MoodListBanner;->R()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/component/banner/MoodListBanner;->v(Lcom/qzone/component/banner/MoodListBanner;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/qzone/component/banner/MoodListBanner;->D(Lcom/qzone/component/banner/MoodListBanner;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/component/banner/MoodListBanner;->v(Lcom/qzone/component/banner/MoodListBanner;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qzone/component/banner/MoodListBanner$4;->d:Lns/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/component/banner/MoodListBanner;->v(Lcom/qzone/component/banner/MoodListBanner;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/qzone/component/banner/MoodListBanner$4;->d:Lns/a;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-class v0, Lcom/tencent/aelight/camera/api/IAEMaterialManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEMaterialManager;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/component/banner/MoodListBanner$4$1;->e:Lcom/qzone/component/banner/MoodListBanner$4;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/qzone/component/banner/MoodListBanner$4;->e:Lcom/qzone/component/banner/MoodListBanner;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/component/banner/MoodListBanner;->v(Lcom/qzone/component/banner/MoodListBanner;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/api/IAEMaterialManager;->materialListToString(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "secondary_mood_list_banner_widget_datas"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
