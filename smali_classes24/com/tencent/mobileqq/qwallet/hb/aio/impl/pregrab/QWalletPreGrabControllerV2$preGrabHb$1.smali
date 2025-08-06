.class final Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->n(Lmqq/app/AppRuntime;Landroid/content/Context;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pskey",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appRuntime:Lmqq/app/AppRuntime;

.field final synthetic $authKey:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $hbFrom:I

.field final synthetic $qqWalletMsg:Lrs2/d;

.field final synthetic $redId:Ljava/lang/String;

.field final synthetic $sessionInfo:Lrs2/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lrs2/e;Lmqq/app/AppRuntime;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$sessionInfo:Lrs2/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$appRuntime:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$qqWalletMsg:Lrs2/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$authKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$groupId:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$hbFrom:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$context:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$redId:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Landroid/content/Context;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->b(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Landroid/content/Context;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Landroid/content/Context;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    move/from16 v1, p11

    .line 7
    .line 8
    move-object/from16 v2, p12

    .line 9
    .line 10
    const-string/jumbo v3, "this$0"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "$appRuntime"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "$context"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "$sessionInfo"

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "$qqWalletMsg"

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "$redId"

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p5

    .line 48
    .line 49
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "pregrab request finish. type:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move/from16 v8, p10

    .line 64
    .line 65
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, " isSuccess:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v8, "QWalletPreGrabController"

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x2

    .line 89
    const/4 v14, 0x0

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    const-string/jumbo v0, "extra_result_code"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v0, -0x4

    .line 103
    :goto_0
    invoke-static {p0, v0, v14, v13, v14}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->k(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;ILjava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const/4 v1, -0x5

    .line 108
    :try_start_0
    const-string/jumbo v3, "bundle"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v2, v0, v4}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->e(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Context;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    if-nez v11, :cond_2

    .line 119
    .line 120
    invoke-static {p0, v1, v14, v13, v14}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->k(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;ILjava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    move-object v1, p0

    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    move-object/from16 v3, p3

    .line 128
    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    move-object/from16 v5, p4

    .line 132
    .line 133
    move-object/from16 v6, p5

    .line 134
    .line 135
    move-object/from16 v7, p6

    .line 136
    .line 137
    move/from16 v8, p7

    .line 138
    .line 139
    move-object/from16 v9, p8

    .line 140
    .line 141
    move-object/from16 v10, p9

    .line 142
    .line 143
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->d(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Lrs2/e;Landroid/content/Context;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-static {p0, v0, v14, v13, v14}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->k(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;ILjava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/4 v0, -0x6

    .line 155
    invoke-static {p0, v0, v14, v13, v14}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->k(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;ILjava/lang/String;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->j(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    const/4 v5, 0x2

    const-string/jumbo v6, "QWalletPreGrabController"

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    const-string/jumbo v1, "pskey isNullOrEmpty"

    .line 3
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    const/4 v2, -0x2

    invoke-static {v1, v2, v7, v5, v7}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->k(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;ILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$sessionInfo:Lrs2/e;

    invoke-virtual {v4}, Lrs2/e;->b()I

    move-result v4

    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->d(I)Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v8, "groupType"

    .line 6
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "name"

    .line 7
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 8
    iget-object v9, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    .line 9
    iget-object v10, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$appRuntime:Lmqq/app/AppRuntime;

    iget-object v11, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$sessionInfo:Lrs2/e;

    iget-object v12, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$qqWalletMsg:Lrs2/d;

    iget-object v13, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$authKey:Ljava/lang/String;

    iget-object v14, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$groupId:Ljava/lang/String;

    iget v4, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$hbFrom:I

    move v15, v8

    move-object/from16 v16, v19

    move/from16 v17, v4

    .line 10
    invoke-static/range {v9 .. v17}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->a(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/util/Map;

    move-result-object v4

    .line 11
    iget-object v9, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    iget-object v10, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$appRuntime:Lmqq/app/AppRuntime;

    iget-object v11, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$context:Landroid/content/Context;

    invoke-static {v9, v10, v11, v4, v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->b(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v3

    :goto_3
    if-eqz v9, :cond_5

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    const/4 v2, -0x3

    invoke-static {v1, v2, v7, v5, v7}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->k(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;ILjava/lang/String;ILjava/lang/Object;)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "encrypt text fail, reqParams:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 15
    :cond_5
    new-instance v3, Lmqq/app/NewIntent;

    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-class v5, Lnt2/k;

    invoke-direct {v3, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v4, "cmd"

    const-string/jumbo v5, "trpc.qqhb.qqhb_proxy.Handler.sso_handle"

    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    new-instance v4, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;

    invoke-direct {v4}, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;-><init>()V

    iget-object v5, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    .line 18
    iget-object v6, v4, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->cgiName:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v7, "hb_pre_grap"

    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    iget-object v6, v4, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->reqText:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    iget-object v1, v4, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->random:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->c(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    iget-object v1, v4, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->enType:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 22
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    move-result-object v1

    const-string/jumbo v2, "data"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 23
    iget-object v10, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;

    iget-object v11, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$appRuntime:Lmqq/app/AppRuntime;

    iget-object v12, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$context:Landroid/content/Context;

    iget-object v13, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$sessionInfo:Lrs2/e;

    iget-object v14, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$qqWalletMsg:Lrs2/d;

    iget-object v15, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$redId:Ljava/lang/String;

    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$authKey:Ljava/lang/String;

    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$groupId:Ljava/lang/String;

    new-instance v4, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;

    move-object v9, v4

    move-object/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Landroid/content/Context;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;->$appRuntime:Lmqq/app/AppRuntime;

    invoke-virtual {v1, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return-void
.end method
