.class Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1$1;->d:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1$1;->d:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->t(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1$1;->d:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->v(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/screenrecord/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/screenrecord/a;->a()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1$1;->d:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;->a:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/triton/TritonEngine;->prepareScreenRecord(ZLjava/io/File;Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
