.class public final Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b$a;",
        "",
        "Loicq/wlogin_sdk/devicelock/DevlockInfo;",
        "devlockInfo",
        "",
        "businessType",
        "sceneType",
        "Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b;",
        "a",
        "<init>",
        "()V",
        "qqlogin-impl_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Loicq/wlogin_sdk/devicelock/DevlockInfo;II)Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b;
    .locals 14
    .param p1    # Loicq/wlogin_sdk/devicelock/DevlockInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    const-string/jumbo v1, "LoginVerifyReasonHelper"

    .line 3
    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v1, v3

    .line 22
    .line 23
    aput-object v0, v1, v4

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v1, v5

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    invoke-interface {v2, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    iget-object v0, v0, Loicq/wlogin_sdk/devicelock/DevlockInfo;->OtherDevLockVerifyUrl:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v5, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move v5, v4

    .line 63
    :goto_1
    if-eqz v5, :cond_4

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_4
    :try_start_0
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v5, "sig"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v7, v5

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    :cond_5
    move v3, v4

    .line 89
    :cond_6
    if-eqz v3, :cond_7

    .line 90
    .line 91
    const-string/jumbo v0, "buildRequestJson account or sig is empty"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_7
    const-string/jumbo v3, "account"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    const-string/jumbo v5, ""

    .line 108
    .line 109
    .line 110
    if-nez v3, :cond_8

    .line 111
    .line 112
    move-object v12, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    move-object v12, v3

    .line 115
    :goto_2
    :try_start_1
    const-string/jumbo v3, "uin"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    :goto_3
    move-wide v10, v8

    .line 140
    const-string/jumbo v3, "uin-token"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    move-object v13, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    move-object v13, v0

    .line 154
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b;

    .line 155
    .line 156
    move-object v6, v0

    .line 157
    move/from16 v8, p2

    .line 158
    .line 159
    move/from16 v9, p3

    .line 160
    .line 161
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper$b;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    const-string/jumbo v3, "buildRequestJson catch exception: "

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method
