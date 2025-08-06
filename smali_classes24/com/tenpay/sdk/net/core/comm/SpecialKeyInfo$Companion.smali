.class public final Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo$Companion;",
        "",
        "()V",
        "EFFECT_TIME_DURATION",
        "",
        "SPECIAL_KEY",
        "",
        "SPECIAL_KEY_TYPE",
        "TAG",
        "getCache",
        "Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;",
        "saveInfoIfNeed",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCache()Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "qwallet_special_key_info"

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->h(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;

    .line 12
    .line 13
    return-object v0
.end method

.method public final saveInfoIfNeed(Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, -0x1

    .line 5
    :try_start_0
    const-string/jumbo v1, "skey_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    :cond_1
    move v1, v0

    .line 20
    :goto_0
    const-string/jumbo v2, "skey"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v3, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    move v3, v2

    .line 40
    :goto_2
    const-string/jumbo v4, "qwallet_special_key_info"

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    if-ne v1, v0, :cond_4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    :try_start_1
    new-instance v0, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const v3, 0xea60

    .line 60
    .line 61
    .line 62
    int-to-long v7, v3

    .line 63
    add-long/2addr v5, v7

    .line 64
    invoke-direct {v0, v1, p1, v5, v6}, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;-><init>(ILjava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->p(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68
    .line 69
    .line 70
    sget-object v7, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 71
    .line 72
    const-string/jumbo v8, "SpecialKeyInfo"

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "saveInfoIfNeed finish: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x4

    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static/range {v7 .. v12}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_1
    move-exception p1

    .line 101
    const-string/jumbo v0, "SpecialKeyInfo"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "saveInfoIfNeed error:"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    return-void

    .line 111
    :cond_5
    :goto_4
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
