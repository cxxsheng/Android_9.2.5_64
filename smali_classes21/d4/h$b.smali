.class Ld4/h$b;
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
    iput-object p1, p0, Ld4/h$b;->e:Ld4/h;

    .line 2
    .line 3
    iput-object p2, p0, Ld4/h$b;->d:Ld4/g;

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
    iget-object v0, p0, Ld4/h$b;->e:Ld4/h;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Ld4/h;->c(Ld4/h;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld4/h$b;->e:Ld4/h;

    .line 15
    .line 16
    invoke-static {v0}, Ld4/h;->d(Ld4/h;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AlbumShareDynamicUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "https://h5.qzone.qq.com/dynamicAlbum/previewPhoto/{albumid}?_wv=3&_proxy=1&hostuin={hostuin}"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "H5Url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Ld4/h$b;->e:Ld4/h;

    .line 37
    .line 38
    invoke-static {v1}, Ld4/h;->a(Ld4/h;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "{albumid}"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Ld4/h$b;->e:Ld4/h;

    .line 52
    .line 53
    invoke-static {v1}, Ld4/h;->a(Ld4/h;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 58
    .line 59
    const-string/jumbo v3, "{hostuin}"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3, v1, v2}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v2}, Lcom/qzone/album/base/Service/e;->t(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ld4/h$b;->e:Ld4/h;

    .line 75
    .line 76
    iget-object v1, v1, Ld4/h;->b:Landroid/content/Context;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v0, v1, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ld4/h$b;->d:Ld4/g;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ld4/g;->W(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ld4/h$b;->d:Ld4/g;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lu4/a;->b(Z)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x2d4

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    const-string/jumbo v6, "1"

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
