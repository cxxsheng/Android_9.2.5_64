.class public final Lcom/tencent/ams/dynamicwidget/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dynamicwidget/b;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/ams/dynamicwidget/b$a",
        "Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;",
        "",
        "onSoLoadStart",
        "",
        "state",
        "onSoLoadSuccess",
        "failReason",
        "onSoLoadFailed",
        "onWillCreateEngine",
        "errorCode",
        "onEngineInitializeError",
        "onEngineInitialized",
        "",
        "a",
        "J",
        "getStartTime",
        "()J",
        "setStartTime",
        "(J)V",
        "startTime",
        "lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:J

.field final synthetic b:Lcom/tencent/ams/dynamicwidget/b;

.field final synthetic c:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dynamicwidget/b;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dynamicwidget/b$a;->c:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onEngineInitializeError(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/b;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "preWarmMosaicEngine - onEngineInitializeError: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ams/dynamicwidget/b;->b(Lcom/tencent/ams/dynamicwidget/b;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v1, Lcom/tencent/ams/dynamicwidget/EngineStatue;->Companion:Lcom/tencent/ams/dynamicwidget/EngineStatue$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/EngineStatue$a;->d()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/EngineStatue$a;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, Lcom/tencent/ams/dynamicwidget/b;->d(Lcom/tencent/ams/dynamicwidget/b;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/ams/dynamicwidget/b;->c(Lcom/tencent/ams/dynamicwidget/b;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/d;->b:Lcom/tencent/ams/dynamicwidget/d;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/tencent/ams/dynamicwidget/f;->getModuleId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ams/dynamicwidget/d;->a(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onEngineInitialized()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/b;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "preWarmMosaicEngine - onEngineInitialized cost: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-wide v5, p0, Lcom/tencent/ams/dynamicwidget/b$a;->a:J

    .line 41
    .line 42
    sub-long/2addr v3, v5

    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "ms"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/ams/dynamicwidget/b;->a(Lcom/tencent/ams/dynamicwidget/b;)Lcom/tencent/ams/dynamicwidget/utils/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->c:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dynamicwidget/utils/a;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/ams/dynamicwidget/EngineStatue;->Companion:Lcom/tencent/ams/dynamicwidget/EngineStatue$a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/EngineStatue$a;->c()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/ams/dynamicwidget/b;->d(Lcom/tencent/ams/dynamicwidget/b;I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/ams/dynamicwidget/d;->b:Lcom/tencent/ams/dynamicwidget/d;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/tencent/ams/dynamicwidget/f;->getModuleId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dynamicwidget/d;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onSoLoadFailed(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/b;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "preWarmMosaicEngine - onSoLoadFailed: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/ams/dynamicwidget/EngineStatue;->Companion:Lcom/tencent/ams/dynamicwidget/EngineStatue$a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/EngineStatue$a;->d()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/ams/dynamicwidget/b;->d(Lcom/tencent/ams/dynamicwidget/b;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/ams/dynamicwidget/d;->b:Lcom/tencent/ams/dynamicwidget/d;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/ams/dynamicwidget/f;->getModuleId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ams/dynamicwidget/d;->d(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onSoLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSoLoadSuccess(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/b;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "preWarmMosaicEngine - onSoLoadSuccess"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/ams/dynamicwidget/EngineStatue;->Companion:Lcom/tencent/ams/dynamicwidget/EngineStatue$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/EngineStatue$a;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/ams/dynamicwidget/b;->d(Lcom/tencent/ams/dynamicwidget/b;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/ams/dynamicwidget/d;->b:Lcom/tencent/ams/dynamicwidget/d;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/ams/dynamicwidget/f;->getModuleId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ams/dynamicwidget/d;->e(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onWillCreateEngine()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/b;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "preWarmMosaicEngine - onWillCreateEngine"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->a:J

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/ams/dynamicwidget/EngineStatue;->Companion:Lcom/tencent/ams/dynamicwidget/EngineStatue$a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/EngineStatue$a;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/ams/dynamicwidget/b;->d(Lcom/tencent/ams/dynamicwidget/b;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b$a;->b:Lcom/tencent/ams/dynamicwidget/b;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/ams/dynamicwidget/b;->c(Lcom/tencent/ams/dynamicwidget/b;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
