.class public Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EVENT_ID_FINISH_VERIFY:Ljava/lang/String; = "0X800C0BF"

.field private static final EVENT_ID_LOGIN_SUCCESS:Ljava/lang/String; = "0X800C0B8"

.field private static final JUMP_URL_PHONE_LOGIN:Ljava/lang/String; = "native://phone_login"

.field private static final JUMP_URL_SMS_LOGIN:Ljava/lang/String; = "native://sms_login"

.field public static final KEY_MINIAPP_PREFIX:Ljava/lang/String; = "mqqapi://miniapp"

.field private static final TAG:Ljava/lang/String; = "LoginFailedCommonSceneHandler"

.field private static final reportDataMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/loginregister/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb8c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->reportDataMap:Ljava/util/concurrent/ConcurrentHashMap;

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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->lambda$buildDialogFromNTData$0(Ljava/util/List;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->lambda$buildDialogFromNTData$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->lambda$buildDialogFromTlvData$2(Ljava/util/List;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static doReport(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/h;)V
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v1, "dc00898"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    iget-object v3, p2, Lcom/tencent/mobileqq/loginregister/h;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget v6, p2, Lcom/tencent/mobileqq/loginregister/h;->c:I

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget v0, p2, Lcom/tencent/mobileqq/loginregister/h;->d:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string/jumbo v9, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/loginregister/h;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v4, p1

    .line 33
    move-object v5, p1

    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic lambda$buildDialogFromNTData$0(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 p0, 0x1

    .line 28
    const-string/jumbo p1, "dismiss dialog error"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "LoginFailedCommonSceneHandler"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private static synthetic lambda$buildDialogFromNTData$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$buildDialogFromTlvData$2(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 p0, 0x1

    .line 28
    const-string/jumbo p1, "dismiss dialog error"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "LoginFailedCommonSceneHandler"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method static parseRspBody([B)Ltencent/im/login/GatewayVerify$RspBody;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "LoginFailedCommonSceneHandler"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "parseRspBody tlvData is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    new-instance v3, Ltencent/im/login/GatewayVerify$RspBody;

    .line 16
    .line 17
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string/jumbo v3, "parseRspBody error: "

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method buildDialogFromNTData(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/h;)Landroid/app/Dialog;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v11, "LoginFailedCommonSceneHandler"

    .line 8
    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const/4 v13, 0x1

    .line 18
    :try_start_0
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 19
    .line 20
    iget-object v14, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->tipsContent:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v14, :cond_a

    .line 23
    .line 24
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/loginregister/h;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->tipsTitle:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const v4, 0x7f125040

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->msgButton:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/Button;

    .line 82
    .line 83
    invoke-static {v0, v5, v2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->n(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/Button;Lcom/tencent/mobileqq/loginregister/h;)Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpWord:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/Button;

    .line 114
    .line 115
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/Button;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 119
    .line 120
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpWord:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/Button;->wording:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/Button;->url:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v4, v2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->n(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/Button;Lcom/tencent/mobileqq/loginregister/h;)Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    const-string/jumbo v0, "buttonHolders is empty"

    .line 144
    .line 145
    .line 146
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v12

    .line 150
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x2

    .line 155
    const/4 v10, 0x0

    .line 156
    if-le v1, v2, :cond_7

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 164
    .line 165
    iget-object v5, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 172
    .line 173
    iget-object v6, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 180
    .line 181
    iget-object v7, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 188
    .line 189
    iget-object v8, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 190
    .line 191
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 196
    .line 197
    iget-object v10, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 198
    .line 199
    new-instance v15, Lcom/tencent/mobileqq/loginregister/impl/d;

    .line 200
    .line 201
    invoke-direct {v15, v9}, Lcom/tencent/mobileqq/loginregister/impl/d;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    move v2, v4

    .line 207
    move-object v4, v14

    .line 208
    move-object v9, v10

    .line 209
    move-object v10, v15

    .line 210
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createVerticalThreeBtnDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_1

    .line 215
    :cond_7
    const/16 v2, 0xe6

    .line 216
    .line 217
    const-string/jumbo v5, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, ""

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    move-object v4, v14

    .line 228
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-le v2, v13, :cond_8

    .line 237
    .line 238
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 251
    .line 252
    iget-object v3, v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 255
    .line 256
    .line 257
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 272
    .line 273
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-ne v2, v13, :cond_9

    .line 282
    .line 283
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 296
    .line 297
    iget-object v3, v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_9
    const v2, 0x7f1208b4

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v3, Lcom/tencent/mobileqq/loginregister/impl/e;

    .line 311
    .line 312
    invoke-direct {v3}, Lcom/tencent/mobileqq/loginregister/impl/e;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 316
    .line 317
    .line 318
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 319
    .line 320
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const v4, 0x7f060474

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v2, v14, v0, v12, v3}, Lcom/tencent/mobileqq/util/LoginUtil;->f(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/util/LoginUtil$a;I)Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :cond_a
    :goto_2
    const-string/jumbo v0, "content is empty"

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    return-object v12

    .line 346
    :catch_0
    move-exception v0

    .line 347
    const-string/jumbo v1, "buildDialogFromTlvData"

    .line 348
    .line 349
    .line 350
    invoke-static {v11, v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    :goto_3
    return-object v12
.end method

.method buildDialogFromTlvData(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Landroid/app/Dialog;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v11, "LoginFailedCommonSceneHandler"

    .line 6
    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    const/4 v13, 0x1

    .line 16
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->parseRspBody([B)Ltencent/im/login/GatewayVerify$RspBody;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-object v12

    .line 23
    :cond_1
    iget-object v2, v2, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_tips_info:Ltencent/im/login/GatewayVerify$RspTipsInfo;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ltencent/im/login/GatewayVerify$RspTipsInfo;

    .line 30
    .line 31
    iget-object v3, v2, Ltencent/im/login/GatewayVerify$RspTipsInfo;->uint32_scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x5

    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "sceneId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v12

    .line 62
    :cond_2
    iget-object v3, v2, Ltencent/im/login/GatewayVerify$RspTipsInfo;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    if-eqz v14, :cond_e

    .line 69
    .line 70
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/loginregister/h;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Ltencent/im/login/GatewayVerify$RspTipsInfo;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const v4, 0x7f125040

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_4
    iget-object v4, v2, Ltencent/im/login/GatewayVerify$RspTipsInfo;->msg_buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v5, 0x2

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget-object v2, v2, Ltencent/im/login/GatewayVerify$RspTipsInfo;->msg_buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const-string/jumbo v4, "use left_button and right_button"

    .line 121
    .line 122
    .line 123
    invoke-static {v11, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v6, v2, Ltencent/im/login/GatewayVerify$RspTipsInfo;->msg_left_button:Ltencent/im/login/GatewayVerify$Button;

    .line 132
    .line 133
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Ltencent/im/login/GatewayVerify$RspTipsInfo;->msg_right_button:Ltencent/im/login/GatewayVerify$Button;

    .line 137
    .line 138
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-object v2, v4

    .line 142
    :goto_0
    if-eqz v2, :cond_d

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ltencent/im/login/GatewayVerify$Button;

    .line 172
    .line 173
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->m(Lcom/tencent/mobileqq/app/QBaseActivity;Ltencent/im/login/GatewayVerify$Button;Lcom/tencent/mobileqq/loginregister/h;)Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    const-string/jumbo v0, "buttonHolders is empty"

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v12

    .line 196
    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/4 v10, 0x0

    .line 201
    if-le v1, v5, :cond_a

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 209
    .line 210
    iget-object v6, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 217
    .line 218
    iget-object v7, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 225
    .line 226
    iget-object v8, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 233
    .line 234
    iget-object v10, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 235
    .line 236
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 241
    .line 242
    iget-object v15, v1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 243
    .line 244
    new-instance v5, Lcom/tencent/mobileqq/loginregister/impl/c;

    .line 245
    .line 246
    invoke-direct {v5, v9}, Lcom/tencent/mobileqq/loginregister/impl/c;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    move-object v4, v14

    .line 252
    move-object/from16 v16, v5

    .line 253
    .line 254
    move-object v5, v6

    .line 255
    move-object v6, v7

    .line 256
    move-object v7, v8

    .line 257
    move-object v8, v10

    .line 258
    move-object v9, v15

    .line 259
    move-object/from16 v10, v16

    .line 260
    .line 261
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createVerticalThreeBtnDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_2

    .line 266
    :cond_a
    const/16 v2, 0xe6

    .line 267
    .line 268
    const-string/jumbo v5, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v6, ""

    .line 272
    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    move-object v4, v14

    .line 279
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-lez v2, :cond_b

    .line 288
    .line 289
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 302
    .line 303
    iget-object v3, v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 304
    .line 305
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 306
    .line 307
    .line 308
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-le v2, v13, :cond_c

    .line 313
    .line 314
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 319
    .line 320
    iget-object v2, v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 327
    .line 328
    iget-object v3, v3, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 329
    .line 330
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 331
    .line 332
    .line 333
    :cond_c
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const v4, 0x7f060474

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v2, v14, v0, v12, v3}, Lcom/tencent/mobileqq/util/LoginUtil;->f(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/util/LoginUtil$a;I)Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :cond_d
    :goto_3
    const-string/jumbo v0, "buttons is empty"

    .line 355
    .line 356
    .line 357
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v12

    .line 361
    :cond_e
    :goto_4
    const-string/jumbo v0, "content is empty"

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    return-object v12

    .line 368
    :catch_0
    move-exception v0

    .line 369
    const-string/jumbo v1, "buildDialogFromTlvData"

    .line 370
    .line 371
    .line 372
    invoke-static {v11, v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    :goto_5
    return-object v12
.end method

.method public handleLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->buildDialogFromTlvData(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Landroid/app/Dialog;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "0X800C0B5"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->doReport(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->reportDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "0X800C0BF"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p3, Lcom/tencent/mobileqq/loginregister/h;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "0X800C0B8"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p3, Lcom/tencent/mobileqq/loginregister/h;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    const-string/jumbo p2, "LoginFailedCommonSceneHandler"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, "handle exception!"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method public handleNTLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/h;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->buildDialogFromNTData(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/h;)Landroid/app/Dialog;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "0X800C0B5"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->doReport(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->reportDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "0X800C0BF"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p3, Lcom/tencent/mobileqq/loginregister/h;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "0X800C0B8"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p3, Lcom/tencent/mobileqq/loginregister/h;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    const/4 p2, 0x2

    .line 99
    const-string/jumbo p3, "handle exception!"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "LoginFailedCommonSceneHandler"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method report(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->reportDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mobileqq/loginregister/h;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->doReport(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public reportLoginSuccess(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/loginregister/h;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "0X800C0B8"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->report(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public reportWebNotifyFinishVerify(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/loginregister/h;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "0X800C0BF"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;->report(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
