.class Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->d:Landroid/graphics/drawable/Drawable;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->a(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "onImageLoaded success "

    .line 29
    .line 30
    .line 31
    aput-object v4, v0, v3

    .line 32
    .line 33
    const-string/jumbo v3, " operationType = "

    .line 34
    .line 35
    .line 36
    aput-object v3, v0, v1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->a(Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    const-string/jumbo v1, "PanoramaLayout"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->d:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setTextureDrawable(Landroid/graphics/drawable/Drawable;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->y(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->d:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setTextureDrawable(Landroid/graphics/drawable/Drawable;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener$2;->e:Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/qzone/feed/panorama/PanoramaLayout$PanoramaImageListener;->e:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->a(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->p(Lcom/qzone/feed/panorama/PanoramaLayout;Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
