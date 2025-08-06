.class public final Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyThemeSwitchListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 &2\u00020\u0001:\u0001\'B:\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012!\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00060\u0017\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0015R2\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00060\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;",
        "Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;",
        "",
        "themeId",
        "",
        "errorCode",
        "",
        "reportThemeSwitch",
        "beginSwitch",
        "",
        "dwProgress",
        "dwProgressMax",
        "onProgress",
        "Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;",
        "themeLocator",
        "",
        "beforeSwitch",
        "postSwitch",
        "setKey",
        "Ljava/lang/String;",
        "getSetKey",
        "()Ljava/lang/String;",
        "getThemeId",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "jsonStr",
        "callback",
        "Lkotlin/jvm/functions/Function1;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;",
        "report",
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;",
        "getReport",
        "()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final THEME_OPTION_ERROR:I = -0x1

.field public static final THEME_OPTION_PKG_UNZIP_ERROR:I = 0x2

.field public static final THEME_OPTION_SUCCESS:I


# instance fields
.field private final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final themeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->Companion:Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "setKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "themeId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->setKey:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->callback:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->INSTANCE:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 31
    .line 32
    return-void
.end method

.method private final reportThemeSwitch(Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->setKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->setKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->setKey:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sub-long/2addr v4, v6

    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSingleStepSuccess(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->setKey:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sub-long/2addr v3, v5

    .line 62
    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->setKey:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sub-long v4, v3, v5

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    move-object v3, p1

    .line 82
    move v6, p2

    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSingleStepFail(Ljava/lang/String;Ljava/lang/String;JII)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->setKey:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    sub-long v4, v3, v5

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    move v6, p2

    .line 102
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetFail(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public beforeSwitch(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public beginSwitch()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReport()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->setKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThemeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public postSwitch(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->reportThemeSwitch(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0xca

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, -0xc9

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "other error"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, "BusinessStrategyFactory"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "ThemeJsHandler return because setupping."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string/jumbo p1, "unzip error"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    const-string/jumbo p1, "success"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string/jumbo p1, "timeout"

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;->callback:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance v3, Ld83/b;

    .line 50
    .line 51
    invoke-direct {v3, v2, p1}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ld83/b;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return v1
.end method
