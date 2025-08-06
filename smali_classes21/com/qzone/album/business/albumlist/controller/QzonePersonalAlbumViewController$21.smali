.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21$1;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20180328150434_mlHcsh0Vpy.png"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    const/high16 v2, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 66
    .line 67
    div-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    const/high16 v2, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v0, v2

    .line 76
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    const/high16 v0, 0x429e0000    # 79.0f

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 85
    .line 86
    const/high16 v0, 0x41e00000    # 28.0f

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;->this$0:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
