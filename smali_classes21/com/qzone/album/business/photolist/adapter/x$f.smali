.class Lcom/qzone/album/business/photolist/adapter/x$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field a:Landroid/widget/LinearLayout;

.field b:[Lcom/qzone/album/business/photolist/adapter/x$g;

.field c:I

.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/x;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/adapter/x;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/x$f;->d:Lcom/qzone/album/business/photolist/adapter/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/qzone/album/business/photolist/adapter/x;->X:I

    .line 7
    .line 8
    new-array v0, v0, [Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/x$f;->b:[Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/qzone/album/business/photolist/adapter/x$g;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lcom/qzone/album/business/photolist/adapter/x$g;-><init>(Lcom/qzone/album/business/photolist/adapter/x;)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
