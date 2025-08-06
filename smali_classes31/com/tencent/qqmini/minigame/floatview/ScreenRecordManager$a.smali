.class Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/helper/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->prepareAndStartRecord(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->b:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->b:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->u(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Z)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->b:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->a:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->w(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;I)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->b:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->b:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->v(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/screenrecord/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/screenrecord/a;->a()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->b:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 34
    .line 35
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/triton/TritonEngine;->prepareScreenRecord(ZLjava/io/File;Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;->b:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->r(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Z)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
