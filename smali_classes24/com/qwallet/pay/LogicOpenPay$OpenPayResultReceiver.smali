.class public final Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/pay/LogicOpenPay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenPayResultReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u001a\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014R\"\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00100\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;",
        "Landroid/os/ResultReceiver;",
        "",
        "errorCode",
        "b",
        "Lcooperation/qwallet/open/data/PayInfo;",
        "payInfo",
        "resultCode",
        "Landroid/os/Bundle;",
        "resultData",
        "payType",
        "Lc25/b;",
        "a",
        "",
        "onReceiveResult",
        "Ljava/lang/ref/SoftReference;",
        "Lcom/qwallet/pay/LogicOpenPay;",
        "kotlin.jvm.PlatformType",
        "d",
        "Ljava/lang/ref/SoftReference;",
        "logicRef",
        "logic",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Lcom/qwallet/pay/LogicOpenPay;Landroid/os/Handler;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/qwallet/pay/LogicOpenPay;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qwallet/pay/LogicOpenPay;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lcom/qwallet/pay/LogicOpenPay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "logic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "handler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljava/lang/ref/SoftReference;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;->d:Ljava/lang/ref/SoftReference;

    .line 22
    .line 23
    return-void
.end method

.method private final a(Lcooperation/qwallet/open/data/PayInfo;ILandroid/os/Bundle;I)Lc25/b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "retmsg"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 25
    :goto_2
    if-eqz v2, :cond_3

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_3
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfo;->o()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-class v0, Lc25/e;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lc25/c;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class v0, Lc25/d;

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lc25/c;

    .line 70
    .line 71
    :goto_3
    if-nez p2, :cond_6

    .line 72
    .line 73
    const-string/jumbo p1, "success"

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_4
    move-object v3, p1

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    instance-of p1, v0, Lc25/d;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    move-object p1, v0

    .line 83
    check-cast p1, Lc25/d;

    .line 84
    .line 85
    invoke-virtual {p1}, Lc25/d;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    instance-of p1, v0, Lc25/e;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    move-object p1, v0

    .line 95
    check-cast p1, Lc25/e;

    .line 96
    .line 97
    invoke-virtual {p1}, Lc25/e;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_4

    .line 102
    :cond_8
    if-eqz p3, :cond_9

    .line 103
    .line 104
    const-string/jumbo p1, "err_msg"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    :cond_9
    const-string/jumbo p1, ""

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_5
    const/4 p1, 0x4

    .line 118
    if-eq p4, p1, :cond_b

    .line 119
    .line 120
    if-nez p2, :cond_a

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    new-instance p1, Lc25/b;

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x4

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v1, p1

    .line 133
    invoke-direct/range {v1 .. v6}, Lc25/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lc25/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    :goto_6
    new-instance p1, Lc25/b;

    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2, v3, v0}, Lc25/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lc25/c;)V

    .line 144
    .line 145
    .line 146
    :goto_7
    return-object p1
.end method

.method private final b(I)I
    .locals 2

    .line 1
    const/4 v0, -0x4

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x3

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, -0x2af9

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, v1

    .line 18
    :goto_0
    return p1
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 12
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TenpayResultReceiver.onReceiveResult resultCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " resultData:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;->d:Ljava/lang/ref/SoftReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/qwallet/pay/LogicOpenPay;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    const/4 v2, 0x1

    .line 46
    const-string/jumbo v3, "Q.qwallet.BasePayPluginLogic"

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "TenpayResultReceiver.onReceiveResult mActivity == null || mActivity.mPayBundle == null"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0}, Lcom/qwallet/pay/LogicOpenPay;->p()Lcooperation/qwallet/open/data/PayInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v4, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v5, "PayInvokerId"

    .line 72
    .line 73
    .line 74
    const/4 v6, -0x1

    .line 75
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    new-instance p2, Lc25/b;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string/jumbo v7, "pay resultData is null"

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x4

    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v5, p2

    .line 94
    invoke-direct/range {v5 .. v10}, Lc25/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lc25/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4, v1, p2}, Lcom/qwallet/pay/LogicOpenPay;->o(Lcom/qwallet/pay/LogicOpenPay;ILcooperation/qwallet/open/data/PayInfo;Lc25/b;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "TenpayResultReceiver.onReceiveResult resultData == null"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :pswitch_0
    return-void

    .line 107
    :cond_2
    const-string/jumbo v5, "retmsg"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    new-instance p2, Lc25/b;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string/jumbo v8, "pay retmsg is null"

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x4

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v6, p2

    .line 129
    invoke-direct/range {v6 .. v11}, Lc25/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lc25/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v4, v1, p2}, Lcom/qwallet/pay/LogicOpenPay;->o(Lcom/qwallet/pay/LogicOpenPay;ILcooperation/qwallet/open/data/PayInfo;Lc25/b;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lcooperation/qwallet/open/data/PayInfo;->g()Lcooperation/qwallet/open/data/PayInfoBase;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Lcooperation/qwallet/open/data/PayInfoBase;->f()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-direct {p0, v1, p1, p2, v6}, Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;->a(Lcooperation/qwallet/open/data/PayInfo;ILandroid/os/Bundle;I)Lc25/b;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {v0, v4, v1, p2}, Lcom/qwallet/pay/LogicOpenPay;->o(Lcom/qwallet/pay/LogicOpenPay;ILcooperation/qwallet/open/data/PayInfo;Lc25/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "tenpay result json exception:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lc25/b;

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-string/jumbo v7, "pay result json exception"

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x4

    .line 184
    const/4 v10, 0x0

    .line 185
    move-object v5, p2

    .line 186
    invoke-direct/range {v5 .. v10}, Lc25/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lc25/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v4, v1, p2}, Lcom/qwallet/pay/LogicOpenPay;->o(Lcom/qwallet/pay/LogicOpenPay;ILcooperation/qwallet/open/data/PayInfo;Lc25/b;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x1869e
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
