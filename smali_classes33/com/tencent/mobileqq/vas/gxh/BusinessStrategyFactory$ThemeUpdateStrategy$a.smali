.class public final Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a;
.super Leipc/EIPCCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;->b(Ljava/lang/String;Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a",
        "Leipc/EIPCCallback$Stub;",
        "Leipc/EIPCResult;",
        "result",
        "",
        "callback",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a;->e:Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;

    .line 4
    .line 5
    invoke-direct {p0}, Leipc/EIPCCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(Leipc/EIPCResult;)V
    .locals 3
    .param p1    # Leipc/EIPCResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v0, "choose"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "confirm"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "web change theme"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "200"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a;->e:Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "web nochange theme : isConfirm="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a;->e:Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->getCallback()Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ld83/b;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    const-string/jumbo v2, "simple ui"

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ld83/b;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
