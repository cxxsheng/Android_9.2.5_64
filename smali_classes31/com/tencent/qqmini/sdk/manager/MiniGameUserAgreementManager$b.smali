.class final Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->l(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/manager/c;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "resultObj",
        "",
        "dataJsonObj",
        "Lorg/json/JSONObject;",
        "onReceiveResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/manager/c;

.field final synthetic b:Lkotlin/jvm/functions/Function3;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/c;Lkotlin/jvm/functions/Function3;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->a:Lcom/tencent/qqmini/sdk/manager/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->b:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ZLjava/lang/Object;Lorg/json/JSONObject;)V
    .locals 12
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->a:Lcom/tencent/qqmini/sdk/manager/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/c;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->b:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    check-cast p2, Landroid/content/DialogInterface;

    .line 18
    .line 19
    invoke-interface {p1, p3, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v0, "isSubscribe"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p3

    .line 35
    const-string/jumbo v0, "MiniGameUserAgreementManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "showUserAgreementDialog exception:"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->b:Lkotlin/jvm/functions/Function3;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p2, Landroid/content/DialogInterface;

    .line 53
    .line 54
    invoke-interface {p3, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    const-string/jumbo v4, "page_view"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "em_click"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "minigame_service_agreement_panel"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "1"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->b:Lkotlin/jvm/functions/Function3;

    .line 93
    .line 94
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-interface {p1, p2, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$b;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x0

    .line 107
    const-string/jumbo v3, "page_view"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "em_click"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "minigame_service_agreement_panel"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "2"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void
.end method
