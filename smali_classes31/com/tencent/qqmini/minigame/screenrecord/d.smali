.class public Lcom/tencent/qqmini/minigame/screenrecord/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/screenrecord/b;


# instance fields
.field private a:Lcom/tencent/qqmini/minigame/screenrecord/b;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/d;->a:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/qqmini/minigame/screenrecord/c;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/tencent/qqmini/minigame/screenrecord/c;-><init>(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/d;->a:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/qqmini/minigame/screenrecord/ScreenRecordOvertimeCtrl;-><init>(Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/d;->a:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "stopType is not defined. stopType:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "ScreenRecordShareManager"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/d;->a:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/screenrecord/b;->a(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/d;->a:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/minigame/screenrecord/b;->e(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public remove()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/d;->a:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/screenrecord/b;->remove()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
