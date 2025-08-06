.class public final Lcom/tencent/mobileqq/activity/about/c$e;
.super Lcom/tencent/mobileqq/rainbow/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/about/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0017\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/activity/about/c$e",
        "Lcom/tencent/mobileqq/rainbow/a;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/about/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/about/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/c$e;->d:Lcom/tencent/mobileqq/activity/about/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/rainbow/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/about/c$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "version32"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "version64"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/activity/about/c$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v0, v3

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v0, v4

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    aput-object p3, v0, p1

    .line 39
    .line 40
    invoke-interface {v2, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo p2, "data"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eq p1, v3, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of p1, p3, Lorg/json/JSONObject;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    :try_start_0
    move-object p1, p3

    .line 58
    check-cast p1, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/c$e;->d:Lcom/tencent/mobileqq/activity/about/c;

    .line 67
    .line 68
    check-cast p3, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "data.getString(VERSION64)"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/about/c;->E1(Lcom/tencent/mobileqq/activity/about/c;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object p1, p3

    .line 85
    check-cast p1, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/about/c$e;->d:Lcom/tencent/mobileqq/activity/about/c;

    .line 94
    .line 95
    check-cast p3, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string/jumbo p3, "data.getString(VERSION32)"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/about/c;->E1(Lcom/tencent/mobileqq/activity/about/c;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/about/c$e;->d:Lcom/tencent/mobileqq/activity/about/c;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/about/c;->A1(Lcom/tencent/mobileqq/activity/about/c;)Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/about/c$e;->d:Lcom/tencent/mobileqq/activity/about/c;

    .line 119
    .line 120
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/about/c;->B1(Lcom/tencent/mobileqq/activity/about/c;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/about/c$e;->d:Lcom/tencent/mobileqq/activity/about/c;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/about/c;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p1

    .line 138
    const-string/jumbo p2, "AboutDetailViewModel"

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, "rainbowobserver jaon error"

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v3, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    return-void
.end method
