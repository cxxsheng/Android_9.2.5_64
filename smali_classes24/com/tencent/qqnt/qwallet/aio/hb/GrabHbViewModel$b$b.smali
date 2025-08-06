.class public final Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b;->onFinish(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b",
        "Lnt2/p;",
        "Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;",
        "rsp",
        "",
        "a",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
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
.field final synthetic a:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

.field final synthetic b:Lgz3/b;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;Lgz3/b;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;",
            "Lgz3/b;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->a:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->b:Lgz3/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;)V
    .locals 7
    .param p1    # Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->a:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->E1(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->b:Lgz3/b;

    .line 14
    .line 15
    invoke-interface {v1}, Lgz3/b;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->retCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->retMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "onSuccess: listId "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, -0x7

    .line 72
    :try_start_0
    new-instance v1, Lcom/tenpay/sdk/basebl/EncryptRequest;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->c:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v1, v3}, Lcom/tenpay/sdk/basebl/EncryptRequest;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->d:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v4, "hb_pre_grap"

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->a:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->D1(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v6, p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->rspText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/tenpay/sdk/basebl/EncryptRequest;->decypt(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tenpay/sdk/basebl/DecytBean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v3, 0x1

    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    iget v5, v1, Lcom/tenpay/sdk/basebl/DecytBean;->type:I

    .line 105
    .line 106
    if-nez v5, :cond_0

    .line 107
    .line 108
    move v5, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v5, v4

    .line 111
    :goto_0
    if-nez v5, :cond_1

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->e:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    iget-object v5, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->a:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->D1(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iget-object v1, v1, Lcom/tenpay/sdk/basebl/DecytBean;->decryptStr:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    iget-object p1, p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->rspText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_2
    invoke-static {v5, v1}, Lcom/tenpay/sdk/net/NetUtil;->getReturnData(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v1, "getReturnData(keyIndex, \u2026rspText.get()).toString()"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-array v1, v2, [Lkotlin/Pair;

    .line 154
    .line 155
    const-string/jumbo v2, "skin_type"

    .line 156
    .line 157
    .line 158
    iget v5, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->f:I

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    aput-object v2, v1, v4

    .line 169
    .line 170
    const-string/jumbo v2, "hb_pre_data"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    aput-object p1, v1, v3

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->a:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->c:Landroid/content/Context;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->I1(Landroid/content/Context;Lgz3/b;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->e:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_0
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->e:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_1
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->a:Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;->E1(Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onFail: errMsg "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->e:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    const/4 p2, -0x4

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->a(Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/hb/GrabHbViewModel$b$b;->a(Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;)V

    return-void
.end method
