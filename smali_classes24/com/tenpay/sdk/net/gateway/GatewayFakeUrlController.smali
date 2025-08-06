.class public final Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;,
        Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001b\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J4\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cR\u0014\u0010\u0010\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;",
        "",
        "",
        "outerMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errorDetail",
        "",
        "fixErrorDetailMsg",
        "",
        "retCode",
        "Lnt2/g;",
        "bizAbility",
        "Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;",
        "callbackInterceptor",
        "Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;",
        "processError",
        "TAG",
        "Ljava/lang/String;",
        "DEFAULT_ERROR_TIPS",
        "getDEFAULT_ERROR_TIPS",
        "()Ljava/lang/String;",
        "CODE_PARAM_ERROR",
        "I",
        "CODE_DECRYPT_ERROR",
        "CODE_MERGE_RSP_ERROR",
        "<init>",
        "()V",
        "EnumHandleResult",
        "GatewayFakeUrlHandler",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CODE_DECRYPT_ERROR:I = -0x3ea

.field public static final CODE_MERGE_RSP_ERROR:I = -0x3eb

.field public static final CODE_PARAM_ERROR:I = -0x3e9

.field private static final DEFAULT_ERROR_TIPS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GatewayFakeUrlController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;

    .line 7
    .line 8
    sget-object v0, Lnt2/q;->d:Lnt2/q$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnt2/q$a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->DEFAULT_ERROR_TIPS:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fixErrorDetailMsg(Ljava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v2

    .line 21
    :goto_1
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :cond_2
    move v1, v2

    .line 32
    :cond_3
    if-nez v1, :cond_4

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    sget-object p2, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->DEFAULT_ERROR_TIPS:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final getDEFAULT_ERROR_TIPS()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->DEFAULT_ERROR_TIPS:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processError(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;Lnt2/g;Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lnt2/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "callbackInterceptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GatewayFakeUrlController"

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object v1, p3, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v7

    .line 25
    :goto_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object v3, p3, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->err_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, v7

    .line 41
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "process fakeError: retCode="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ", retMsg="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", dialogStyle="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v1, v0

    .line 81
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    const-string/jumbo v2, "GatewayFakeUrlController"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "ignored null errorDetail"

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x4

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v1, v0

    .line 96
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->NO_HANDLE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController;->fixErrorDetailMsg(Ljava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 103
    .line 104
    .line 105
    instance-of p2, p4, Lnt2/e;

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    move-object p2, p4

    .line 110
    check-cast p2, Lnt2/e;

    .line 111
    .line 112
    invoke-interface {p2, p1, p3}, Lnt2/e;->a(ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    const-string/jumbo v2, "GatewayFakeUrlController"

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "error handle by biz. "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x4

    .line 141
    const/4 v6, 0x0

    .line 142
    move-object v1, v0

    .line 143
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->HANDLE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_3
    instance-of p2, p4, Lnt2/b;

    .line 150
    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    move-object p2, p4

    .line 154
    check-cast p2, Lnt2/b;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object p2, v7

    .line 158
    :goto_2
    if-eqz p2, :cond_5

    .line 159
    .line 160
    invoke-interface {p2}, Lnt2/b;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_5
    if-eqz v7, :cond_7

    .line 165
    .line 166
    move-object p2, p4

    .line 167
    check-cast p2, Lnt2/b;

    .line 168
    .line 169
    invoke-interface {p2}, Lnt2/b;->isAlive()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    new-instance p2, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;

    .line 177
    .line 178
    invoke-direct {p2, v7, p4, p5}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;-><init>(Landroid/content/Context;Lnt2/g;Lcom/tenpay/sdk/net/gateway/GatewayCallbackInterceptor;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1, p3}, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$GatewayFakeUrlHandler;->handle(ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :cond_7
    :goto_3
    sget-object p1, Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;->HANDLE:Lcom/tenpay/sdk/net/gateway/GatewayFakeUrlController$EnumHandleResult;

    .line 187
    .line 188
    return-object p1
.end method
