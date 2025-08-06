.class final Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->onSendSSORequest(JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $param:Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;

.field final synthetic $pbBuffer:[B

.field final synthetic $requestId:J

.field final synthetic $ssoCmd:Ljava/lang/String;

.field final synthetic $traceInfo:Ljava/lang/String;

.field final synthetic $transInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;J[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;",
            "J[B",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$ssoCmd:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$requestId:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$pbBuffer:[B

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$param:Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$traceInfo:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$transInfoMap:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v3, v0

    .line 35
    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p5, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p6, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p7, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p8, v3, p1

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "$app"

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$it"

    .line 9
    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "this$0"

    .line 16
    .line 17
    .line 18
    move-object/from16 v11, p9

    .line 19
    .line 20
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/kernel/msf/e;->f:Lcom/tencent/qqnt/kernel/msf/e$a;

    .line 24
    .line 25
    move-wide v4, p2

    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    move-object/from16 v8, p6

    .line 31
    .line 32
    move-object/from16 v9, p7

    .line 33
    .line 34
    move-object/from16 v10, p8

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/qqnt/kernel/msf/e$a;->b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p9 .. p9}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSSenderModule()Lsy3/g;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move-wide v3, p2

    .line 46
    move-object/from16 v5, p4

    .line 47
    .line 48
    move-object/from16 v6, p5

    .line 49
    .line 50
    move-object/from16 v7, p6

    .line 51
    .line 52
    move-object/from16 v8, p7

    .line 53
    .line 54
    move-object/from16 v9, p8

    .line 55
    .line 56
    invoke-interface/range {v2 .. v9}, Lsy3/g;->a(JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$ssoCmd:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "KSC: onSendSSORequest: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "KernelService"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getServiceContent$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "serviceContent"

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/api/impl/pz;->c()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v14, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$ssoCmd:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v12, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$requestId:J

    .line 73
    .line 74
    iget-object v15, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$pbBuffer:[B

    .line 75
    .line 76
    iget-object v11, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$param:Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;

    .line 77
    .line 78
    iget-object v10, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$traceInfo:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;->$transInfoMap:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v14}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getWrapperSession$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    const-string/jumbo v4, "trpc.qq_new_tech.status_svc.StatusService.UnRegister"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const-string/jumbo v4, "KernelServiceImpl"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "sync send offline request"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lcom/tencent/qqnt/kernel/msf/e;->f:Lcom/tencent/qqnt/kernel/msf/e$a;

    .line 107
    .line 108
    move-wide v7, v12

    .line 109
    move-object v3, v9

    .line 110
    move-object v9, v1

    .line 111
    move-object/from16 v16, v10

    .line 112
    .line 113
    move-object v10, v15

    .line 114
    move-object/from16 v17, v11

    .line 115
    .line 116
    move-wide/from16 v18, v12

    .line 117
    .line 118
    move-object/from16 v12, v16

    .line 119
    .line 120
    move-object v13, v3

    .line 121
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/qqnt/kernel/msf/e$a;->b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSSenderModule()Lsy3/g;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    move-wide/from16 v7, v18

    .line 131
    .line 132
    move-object v9, v1

    .line 133
    move-object v10, v15

    .line 134
    move-object/from16 v11, v17

    .line 135
    .line 136
    move-object/from16 v12, v16

    .line 137
    .line 138
    move-object v13, v3

    .line 139
    invoke-interface/range {v6 .. v13}, Lsy3/g;->a(JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object v3, v9

    .line 146
    move-object/from16 v16, v10

    .line 147
    .line 148
    move-object/from16 v17, v11

    .line 149
    .line 150
    move-wide/from16 v18, v12

    .line 151
    .line 152
    sget-object v2, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->a(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v13, Lcom/tencent/qqnt/kernel/api/impl/iq;

    .line 159
    .line 160
    move-object v4, v13

    .line 161
    move-wide/from16 v7, v18

    .line 162
    .line 163
    move-object v9, v1

    .line 164
    move-object v10, v15

    .line 165
    move-object/from16 v12, v16

    .line 166
    .line 167
    move-object v1, v13

    .line 168
    move-object v13, v3

    .line 169
    invoke-direct/range {v4 .. v14}, Lcom/tencent/qqnt/kernel/api/impl/iq;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_3
    :goto_0
    return-object v2
.end method
