.class public Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field a:Landroid/widget/RelativeLayout;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/RelativeLayout;

.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/RelativeLayout;

.field f:Landroid/widget/LinearLayout;

.field g:[Landroid/widget/RelativeLayout;

.field h:[Landroid/widget/TextView;

.field i:Landroid/widget/LinearLayout;

.field j:[Landroid/widget/RelativeLayout;

.field k:[Lcom/qzone/widget/AsyncImageView;

.field l:[Landroid/widget/TextView;

.field final synthetic m:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->m:Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-array p1, v0, [Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->h:[Landroid/widget/TextView;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-array p1, v0, [Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->g:[Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    new-array p1, v0, [Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->j:[Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->k:[Lcom/qzone/widget/AsyncImageView;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    new-array p1, v0, [Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->k:[Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->l:[Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    new-array p1, v0, [Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView$a$b;->l:[Landroid/widget/TextView;

    .line 47
    .line 48
    :cond_4
    return-void
.end method
