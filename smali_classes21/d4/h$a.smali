.class Ld4/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4/h;->g(Ld4/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ld4/g;

.field final synthetic e:Ld4/h;


# direct methods
.method constructor <init>(Ld4/h;Ld4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/h$a;->e:Ld4/h;

    .line 2
    .line 3
    iput-object p2, p0, Ld4/h$a;->d:Ld4/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    iget-object v0, p0, Ld4/h$a;->e:Ld4/h;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Ld4/h;->c(Ld4/h;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld4/h$a;->e:Ld4/h;

    .line 15
    .line 16
    invoke-static {v0}, Ld4/h;->d(Ld4/h;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ld4/h$a;->d:Ld4/g;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ld4/g;->X(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ld4/h$a;->e:Ld4/h;

    .line 27
    .line 28
    invoke-static {v0}, Ld4/h;->b(Ld4/h;)Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Ld4/h$a;->e:Ld4/h;

    .line 35
    .line 36
    invoke-static {v0}, Ld4/h;->b(Ld4/h;)Lcom/qzone/album/data/model/AlbumDataOutShare;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumDataOutShare;->qqUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Ld4/h$a;->e:Ld4/h;

    .line 43
    .line 44
    iget-object v1, v1, Ld4/h;->b:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v4, 0x2d4

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    const-string/jumbo v6, "1"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
