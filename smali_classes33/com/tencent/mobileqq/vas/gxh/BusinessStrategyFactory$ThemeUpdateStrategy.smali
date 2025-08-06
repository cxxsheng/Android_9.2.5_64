.class public final Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/gxh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThemeUpdateStrategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J;\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022!\u0010\u0005\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u00060\u000bH\u0016R\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;",
        "Lcom/tencent/mobileqq/vas/gxh/a;",
        "",
        "themeId",
        "Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;",
        "callback",
        "",
        "b",
        "Lorg/json/JSONObject;",
        "data",
        "setKey",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "jsonStr",
        "a",
        "Lcom/tencent/mobileqq/vas/gxh/e;",
        "Lcom/tencent/mobileqq/vas/gxh/e;",
        "proxy",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/gxh/e;)V",
        "MyThemeSwitchListener",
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
.field private final a:Lcom/tencent/mobileqq/vas/gxh/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/gxh/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/gxh/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;->a:Lcom/tencent/mobileqq/vas/gxh/e;

    .line 11
    .line 12
    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->detailWithDarkMode(Ljava/lang/String;Leipc/EIPCCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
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
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setKey"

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
    const-string/jumbo v0, "itemId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "ThemeJsHandler setup,themeId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " currentThemeId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "BusinessStrategyFactory"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;->a:Lcom/tencent/mobileqq/vas/gxh/e;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/gxh/e;->e()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string/jumbo v1, "themeId"

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Ld83/b;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const-string/jumbo v3, "set the same theme"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v2, v3}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;->a:Lcom/tencent/mobileqq/vas/gxh/e;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/gxh/e;->e()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    move-object v1, v2

    .line 110
    move-object v2, p2

    .line 111
    move-object v3, p1

    .line 112
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSingleStepSuccess(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;->a:Lcom/tencent/mobileqq/vas/gxh/e;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/gxh/e;->e()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;->a:Lcom/tencent/mobileqq/vas/gxh/e;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/gxh/e;->e()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    sub-long/2addr v3, v5

    .line 148
    invoke-virtual {v2, p2, p1, v3, v4}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-virtual {v0}, Ld83/b;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const-string/jumbo v0, "1103"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    new-instance v0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;

    .line 169
    .line 170
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, p2, p1, p3}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "200"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;

    .line 187
    .line 188
    invoke-direct {v0, p2, p1, p3}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;->b(Ljava/lang/String;Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy$MyThemeSwitchListener;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    return-void
.end method
