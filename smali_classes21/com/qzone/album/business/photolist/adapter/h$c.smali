.class Lcom/qzone/album/business/photolist/adapter/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/h;->M(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/data/model/PhotoCacheData;

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/album/business/photolist/adapter/h;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/h;Lcom/qzone/album/data/model/PhotoCacheData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/h$c;->f:Lcom/qzone/album/business/photolist/adapter/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/h$c;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/photolist/adapter/h$c;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/h$c;->f:Lcom/qzone/album/business/photolist/adapter/h;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/h$c;->d:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/h$c;->e:I

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lq4/a;->e(Lcom/qzone/album/data/model/PhotoCacheData;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "NetWorkUnconnected"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u7f51\u7edc\u672a\u8fde\u63a5,\u8bf7\u8fde\u63a5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "QZoneTextSetting"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
