.class public Lcom/qzone/album/business/photolist/adapter/aa$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field a:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

.field public b:Landroid/widget/LinearLayout;

.field public c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/aa;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/adapter/aa;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa$c;->d:Lcom/qzone/album/business/photolist/adapter/aa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 11
    .line 12
    new-array p1, p1, [Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa$c;->a:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa$c;->b:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa$c;->d:Lcom/qzone/album/business/photolist/adapter/aa;

    .line 13
    .line 14
    iget v0, v0, Lcom/qzone/album/business/photolist/adapter/aa;->C:I

    .line 15
    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/aa$c;->c:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
