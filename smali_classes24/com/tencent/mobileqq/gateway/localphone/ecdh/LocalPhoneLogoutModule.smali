.class public final Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ+\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJC\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J(\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J(\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;",
        "",
        "",
        "serviceType",
        "Landroid/os/Bundle;",
        "extra",
        "Lcom/tencent/mobileqq/gateway/localphone/ecdh/i;",
        "",
        "h",
        "(ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sessionId",
        "f",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "phoneCode",
        "phoneType",
        "Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "j",
        "resultCode",
        "",
        "costTime",
        "i",
        "Lwo1/a;",
        "callback",
        "extras",
        "k",
        "<init>",
        "()V",
        "a",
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

.field public static final a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x53ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->g(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->h(ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;IIIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->i(IIIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->j(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/gateway/localphone/ecdh/i<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$getMaskPhone$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$getMaskPhone$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/gateway/localphone/ecdh/i<",
            "Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " start getPhone "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "LocalPhoneLogoutModule"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;

    .line 26
    .line 27
    invoke-direct {v2}, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v5, v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;->int32_phone_data_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    move/from16 v6, p3

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;->str_phone_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string/jumbo v6, "bool_compare_mibao"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v5

    .line 62
    :goto_0
    iget-object v7, v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;->bool_compare_mibao:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v7, "req_sig"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v7, v6

    .line 79
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    iget-object v8, v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;->str_new_device_check_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo v6, "uin"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_3
    move-object v11, v6

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const-string/jumbo v5, "uin_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :cond_4
    move v10, v5

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const-string/jumbo v5, "sig_type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    const-string/jumbo v6, "str_sig"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    const/4 v7, -0x1

    .line 131
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const-string/jumbo v7, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "getPhoneToken type: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, ", sigStr: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/4 v7, 0x4

    .line 170
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;->msg_ldm_sig:Ltencent/im/login/GetLocalPhone$LdmSigInfo;

    .line 174
    .line 175
    iget-object v4, v4, Ltencent/im/login/GetLocalPhone$LdmSigInfo;->sig_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;->msg_ldm_sig:Ltencent/im/login/GetLocalPhone$LdmSigInfo;

    .line 181
    .line 182
    iget-object v4, v4, Ltencent/im/login/GetLocalPhone$LdmSigInfo;->str_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v2, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneReq;->msg_ldm_sig:Ltencent/im/login/GetLocalPhone$LdmSigInfo;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 190
    .line 191
    .line 192
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/a;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/a;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelECDHService;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    const v8, 0x90ce

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    new-instance v13, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$b;

    .line 208
    .line 209
    invoke-direct {v13, v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 210
    .line 211
    .line 212
    move/from16 v9, p4

    .line 213
    .line 214
    invoke-interface/range {v7 .. v13}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelECDHService;->sendOIDBRequest(IIILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/ISendECDHRequestCallback;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v0, v1, :cond_7

    .line 226
    .line 227
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-object v0
.end method

.method private final h(ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/gateway/localphone/ecdh/i<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "LocalPhoneLogoutModule"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "start getSessionID "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ltencent/im/login/GetLocalPhone$OIDBGetSessionIDReq;

    .line 24
    .line 25
    invoke-direct {v1}, Ltencent/im/login/GetLocalPhone$OIDBGetSessionIDReq;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "req_sig"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v2

    .line 40
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v1, Ltencent/im/login/GetLocalPhone$OIDBGetSessionIDReq;->str_new_device_check_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string/jumbo v2, "uin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    move-object v7, v2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    const-string/jumbo v2, "uin_type"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 p2, 0x0

    .line 72
    :goto_1
    move v6, p2

    .line 73
    sget-object p2, Lcom/tencent/mobileqq/gateway/localphone/ecdh/a;->a:Lcom/tencent/mobileqq/gateway/localphone/ecdh/a;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelECDHService;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    const v4, 0x90cd

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v9, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$c;

    .line 89
    .line 90
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 91
    .line 92
    .line 93
    move v5, p1

    .line 94
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelECDHService;->sendOIDBRequest(IIILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/ISendECDHRequestCallback;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p1, p2, :cond_5

    .line 106
    .line 107
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-object p1
.end method

.method private final i(IIIJ)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800C5D3"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800C5D3"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move v6, p1

    .line 32
    move v7, p3

    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final j(II)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800C5D2"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800C5D2"

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move v6, p1

    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final k(IILwo1/a;Landroid/os/Bundle;)V
    .locals 13
    .param p3    # Lwo1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aput-object v5, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aput-object p4, v2, v3

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v0, "callback"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const-string/jumbo v8, "LocalPhoneLogoutModule"

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    new-instance v12, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v0, v12

    .line 69
    move-object v1, p0

    .line 70
    move v2, p2

    .line 71
    move v3, p1

    .line 72
    move-object/from16 v4, p4

    .line 73
    .line 74
    move-object/from16 v5, p3

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule$startGetPhone$1;-><init>(Lcom/tencent/mobileqq/gateway/localphone/ecdh/LocalPhoneLogoutModule;IILandroid/os/Bundle;Lwo1/a;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0xe

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    move-object v2, v7

    .line 83
    move-object v3, v8

    .line 84
    move-object v4, v9

    .line 85
    move-object v5, v10

    .line 86
    move-object v6, v11

    .line 87
    move-object v7, v12

    .line 88
    move v8, v0

    .line 89
    move-object v9, v1

    .line 90
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
