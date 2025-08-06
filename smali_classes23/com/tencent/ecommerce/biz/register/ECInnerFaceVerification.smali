.class public final Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J;\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;",
        "",
        "",
        "step",
        "code",
        "",
        "costInMs",
        "",
        "msg",
        "",
        "b",
        "c",
        "Landroid/content/Context;",
        "context",
        "psKey",
        "userName",
        "idCardNum",
        "sessionId",
        "Lcom/tencent/ecommerce/biz/register/network/k;",
        "a",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;->a:Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;

    .line 7
    .line 8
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

.method private final b(IIJLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "cost_time"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p1, v0, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p3, "result_msg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3, p5}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p3, "result_code"

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 51
    .line 52
    const-string/jumbo v1, "ec_face_identify_report"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x4

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final c(IJ)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "cost_time"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "result_code"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 43
    .line 44
    const-string/jumbo v1, "ec_face_identify_report"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/register/network/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;-><init>(Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget v3, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->label:I

    .line 36
    .line 37
    const-string/jumbo v12, "ECInnerFaceVerification"

    .line 38
    .line 39
    .line 40
    const/4 v13, 0x3

    .line 41
    const/4 v14, 0x2

    .line 42
    const-string/jumbo v15, ""

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    if-eq v3, v9, :cond_3

    .line 49
    .line 50
    if-eq v3, v14, :cond_2

    .line 51
    .line 52
    if-ne v3, v13, :cond_1

    .line 53
    .line 54
    iget-wide v3, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$0:J

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    iget-wide v3, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$1:J

    .line 75
    .line 76
    iget-wide v5, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$0:J

    .line 77
    .line 78
    iget-object v7, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v13, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v23, v7

    .line 98
    .line 99
    move-object/from16 v17, v8

    .line 100
    .line 101
    move-object/from16 v18, v10

    .line 102
    .line 103
    move-wide v7, v5

    .line 104
    move-wide v5, v3

    .line 105
    move-object v3, v13

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    iget-wide v3, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$1:J

    .line 109
    .line 110
    iget-wide v5, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$0:J

    .line 111
    .line 112
    iget-object v7, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$4:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Landroid/content/Context;

    .line 127
    .line 128
    iget-object v14, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v14, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    sget-object v1, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-static {v3, v4}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Lkotlin/random/Random;->nextLong()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->f()Lcom/tencent/ecommerce/base/account/api/IECFaceVerification;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v0, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    iput-object v1, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    move-object/from16 v10, p3

    .line 194
    .line 195
    iput-object v10, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    move-object/from16 v6, p4

    .line 198
    .line 199
    iput-object v6, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$3:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v4, p5

    .line 202
    .line 203
    iput-object v4, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$4:Ljava/lang/Object;

    .line 204
    .line 205
    iput-wide v13, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$0:J

    .line 206
    .line 207
    iput-wide v7, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$1:J

    .line 208
    .line 209
    iput v9, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->label:I

    .line 210
    .line 211
    move-object/from16 v4, p2

    .line 212
    .line 213
    move-wide/from16 v16, v7

    .line 214
    .line 215
    move-object/from16 v7, p3

    .line 216
    .line 217
    move v0, v9

    .line 218
    move-wide/from16 v8, v16

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    move-object v10, v2

    .line 222
    invoke-interface/range {v3 .. v10}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification;->requestForFaceVerificationConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-ne v3, v11, :cond_5

    .line 227
    .line 228
    return-object v11

    .line 229
    :cond_5
    move-object/from16 v10, p3

    .line 230
    .line 231
    move-object/from16 v8, p4

    .line 232
    .line 233
    move-object/from16 v7, p5

    .line 234
    .line 235
    move-wide v5, v13

    .line 236
    move-object/from16 v14, p0

    .line 237
    .line 238
    move-object v13, v1

    .line 239
    move-object v1, v3

    .line 240
    move-wide/from16 v3, v16

    .line 241
    .line 242
    :goto_1
    check-cast v1, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;

    .line 243
    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "[FaceVerification] requestForFaceVerificationConfig = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v12, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v16

    .line 269
    sub-long v5, v16, v5

    .line 270
    .line 271
    if-nez v1, :cond_6

    .line 272
    .line 273
    const/16 v17, 0x1

    .line 274
    .line 275
    const/16 v18, -0xc

    .line 276
    .line 277
    const-string/jumbo v21, "requestForFaceVerificationConfig failed"

    .line 278
    .line 279
    .line 280
    move-object/from16 v16, v14

    .line 281
    .line 282
    move-wide/from16 v19, v5

    .line 283
    .line 284
    invoke-direct/range {v16 .. v21}, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;->b(IIJLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/k;

    .line 288
    .line 289
    const/16 v1, -0xc

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-direct {v0, v2, v1, v15}, Lcom/tencent/ecommerce/biz/register/network/k;-><init>(ZILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_6
    const/4 v0, 0x1

    .line 297
    invoke-direct {v14, v0, v5, v6}, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;->c(IJ)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->f()Lcom/tencent/ecommerce/base/account/api/IECFaceVerification;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v14, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v10, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$1:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v8, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$2:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v7, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$3:Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    iput-object v9, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$4:Ljava/lang/Object;

    .line 324
    .line 325
    iput-wide v3, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$0:J

    .line 326
    .line 327
    iput-wide v5, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$1:J

    .line 328
    .line 329
    const/4 v9, 0x2

    .line 330
    iput v9, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->label:I

    .line 331
    .line 332
    invoke-interface {v0, v13, v1, v2}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification;->startFaceVerification(Landroid/content/Context;Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v11, :cond_7

    .line 337
    .line 338
    return-object v11

    .line 339
    :cond_7
    move-object/from16 v23, v7

    .line 340
    .line 341
    move-object/from16 v17, v8

    .line 342
    .line 343
    move-object/from16 v18, v10

    .line 344
    .line 345
    move-wide v7, v3

    .line 346
    move-object v3, v14

    .line 347
    :goto_2
    check-cast v1, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;

    .line 348
    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v4, "[FaceVerification] startFaceVerification result = "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v12, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    sub-long/2addr v9, v5

    .line 375
    if-nez v1, :cond_8

    .line 376
    .line 377
    const/4 v4, 0x2

    .line 378
    const/16 v5, -0xb

    .line 379
    .line 380
    const-string/jumbo v8, "cancel face verification"

    .line 381
    .line 382
    .line 383
    move-wide v6, v9

    .line 384
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;->b(IIJLjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/k;

    .line 388
    .line 389
    const/16 v1, -0xb

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-direct {v0, v2, v1, v15}, Lcom/tencent/ecommerce/biz/register/network/k;-><init>(ZILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_8
    const/4 v0, 0x2

    .line 397
    invoke-direct {v3, v0, v9, v10}, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;->c(IJ)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/i;

    .line 405
    .line 406
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/network/i;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v6, Lcom/tencent/ecommerce/biz/register/network/j;

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;->a()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;->c()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v20

    .line 419
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/account/api/IECFaceVerification$a;->b()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v21

    .line 423
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v22

    .line 427
    move-object/from16 v16, v6

    .line 428
    .line 429
    invoke-direct/range {v16 .. v23}, Lcom/tencent/ecommerce/biz/register/network/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$0:Ljava/lang/Object;

    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    iput-object v1, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$1:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v1, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$2:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v1, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->L$3:Ljava/lang/Object;

    .line 440
    .line 441
    iput-wide v4, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->J$0:J

    .line 442
    .line 443
    const/4 v1, 0x3

    .line 444
    iput v1, v2, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification$faceVerify$1;->label:I

    .line 445
    .line 446
    const-string/jumbo v1, "trpc.ecom.register_svr.RegisterSvr"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v7, "/trpc.ecom.register_svr.RegisterSvr/VerifyFace"

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v7, v0, v6, v2}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-ne v1, v11, :cond_9

    .line 457
    .line 458
    return-object v11

    .line 459
    :cond_9
    move-object v2, v3

    .line 460
    move-wide v3, v4

    .line 461
    :goto_3
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 462
    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v5, "[FaceVerification] verify result = "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v12, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    sub-long/2addr v5, v3

    .line 489
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_c

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lcom/tencent/ecommerce/biz/register/network/k;

    .line 500
    .line 501
    if-eqz v0, :cond_c

    .line 502
    .line 503
    iget-boolean v0, v0, Lcom/tencent/ecommerce/biz/register/network/k;->a:Z

    .line 504
    .line 505
    const/4 v3, 0x1

    .line 506
    if-eq v0, v3, :cond_a

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_a
    const/4 v0, 0x3

    .line 510
    invoke-direct {v2, v0, v5, v6}, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;->c(IJ)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/k;

    .line 514
    .line 515
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lcom/tencent/ecommerce/biz/register/network/k;

    .line 520
    .line 521
    if-eqz v1, :cond_b

    .line 522
    .line 523
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/register/network/k;->c:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v1, :cond_b

    .line 526
    .line 527
    move-object v15, v1

    .line 528
    :cond_b
    const/4 v1, 0x0

    .line 529
    const/4 v2, 0x1

    .line 530
    invoke-direct {v0, v2, v1, v15}, Lcom/tencent/ecommerce/biz/register/network/k;-><init>(ZILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :cond_c
    :goto_4
    const/4 v3, 0x3

    .line 535
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    const-string/jumbo v7, "verify result failed"

    .line 540
    .line 541
    .line 542
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/register/ECInnerFaceVerification;->b(IIJLjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Lcom/tencent/ecommerce/biz/register/network/k;

    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-direct {v0, v2, v1, v15}, Lcom/tencent/ecommerce/biz/register/network/k;-><init>(ZILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-object v0
.end method
