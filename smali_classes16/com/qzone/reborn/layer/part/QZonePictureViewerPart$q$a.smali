.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;->f:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;->e:Ljava/lang/String;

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
    .locals 5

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;->f:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;->a(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q$a;->f:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;->b(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$q;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/qzone/preview/service/RequestSender;->sendReportExposeOrClick(Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Handler;)I

    .line 63
    .line 64
    .line 65
    :goto_0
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
