.class public Lcom/qzone/album/business/photolist/adapter/u$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

.field final synthetic c:Lcom/qzone/album/business/photolist/adapter/u;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/u;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/u$b;->c:Lcom/qzone/album/business/photolist/adapter/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 11
    .line 12
    new-array p1, p1, [Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
