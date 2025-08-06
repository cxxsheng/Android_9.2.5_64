.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->D9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->j9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->l9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->l9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->l9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->quit()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->l9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->l9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->release()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->g9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->r9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->h9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Landroid/view/WindowManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->h9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Landroid/view/WindowManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->g9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x1

    .line 99
    const-string/jumbo v3, "[releaseDanmakuResAndStop] error: "

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->m9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->l9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$3;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->l9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;)Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;->onDestroy()V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method
