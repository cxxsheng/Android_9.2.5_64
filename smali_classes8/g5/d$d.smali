.class Lg5/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lg5/d;


# direct methods
.method constructor <init>(Lg5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/d$d;->d:Lg5/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg5/d$d;->d:Lg5/d;

    .line 9
    .line 10
    invoke-static {v0}, Lg5/d;->c(Lg5/d;)Lg5/d$g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lg5/d$d;->d:Lg5/d;

    .line 17
    .line 18
    invoke-static {v0}, Lg5/d;->c(Lg5/d;)Lg5/d$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lg5/d$d;->d:Lg5/d;

    .line 23
    .line 24
    invoke-static {v1}, Lg5/d;->a(Lg5/d;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lg5/d$g;->a(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg5/d$d;->d:Lg5/d;

    .line 32
    .line 33
    invoke-static {v0}, Lg5/d;->b(Lg5/d;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v1, v0}, Lh5/a;->c(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
