.class Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->f()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 4
    .line 5
    const p1, 0x7f0a1771

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 13
    .line 14
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setDecodeConfig(Landroid/graphics/Bitmap$Config;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "https://qzonestyle.gtimg.cn/aoi/sola/20160122174435_JB9nd5ApXQ.png"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 26
    .line 27
    new-instance p2, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 34
    .line 35
    iget v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)Ln4/h;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X2()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    move-object v0, p2

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;-><init>(Landroid/content/Context;IZLn4/h;Z)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 62
    .line 63
    iget-object p2, p1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 69
    .line 70
    iget-object p2, p1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->c(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    const/4 p2, -0x1

    .line 78
    const/4 v0, -0x2

    .line 79
    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    const/16 p2, 0xa

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$b;->d:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 89
    .line 90
    iget-object v0, p2, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n:Landroid/view/View;

    .line 91
    .line 92
    check-cast v0, Landroid/view/ViewGroup;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->o:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 95
    .line 96
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
