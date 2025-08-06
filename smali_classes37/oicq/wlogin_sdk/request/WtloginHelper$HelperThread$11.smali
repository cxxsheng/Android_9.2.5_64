.class public Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

.field public final synthetic val$cancel:I

.field public final synthetic val$ret:I


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    iput p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->val$cancel:I

    .line 4
    .line 5
    iput p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->val$ret:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$600(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->val$cancel:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 12
    .line 13
    iget-object v0, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 14
    .line 15
    iget-wide v0, v0, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v12, v0, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 22
    .line 23
    iget v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->val$ret:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Loicq/wlogin_sdk/request/WtloginHelper;->switchListener:Loicq/wlogin_sdk/listener/SwitchListener;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "101856"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3, v2}, Loicq/wlogin_sdk/listener/SwitchListener;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "CheckSMSVerifyLoginAccount context persist isSwitchOn = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v1, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;

    .line 71
    .line 72
    invoke-virtual {v0}, Loicq/wlogin_sdk/request/async_context;->get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v0, Loicq/wlogin_sdk/request/async_context;->_t126:Loicq/wlogin_sdk/tlv_type/tlv_t126;

    .line 77
    .line 78
    iget-wide v5, v0, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    .line 79
    .line 80
    invoke-direct {v1, v3, v4, v5, v6}, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;-><init>(Loicq/wlogin_sdk/tlv_type/tlv_t104;Loicq/wlogin_sdk/tlv_type/tlv_t126;J)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 84
    .line 85
    iget-object v3, v3, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 86
    .line 87
    invoke-static {v3}, Loicq/wlogin_sdk/request/WtloginHelper;->access$100(Loicq/wlogin_sdk/request/WtloginHelper;)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "context_persist_sms_verify"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, v4}, Loicq/wlogin_sdk/contextpersist/a;->a(Landroid/content/Context;Loicq/wlogin_sdk/contextpersist/PersistContext;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 98
    .line 99
    iget v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mExtraFlag:I

    .line 100
    .line 101
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 102
    .line 103
    invoke-static {v1}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v3, v2, :cond_3

    .line 108
    .line 109
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 110
    .line 111
    iget-wide v3, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 112
    .line 113
    iget-wide v5, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 114
    .line 115
    iget-object v7, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v0, Loicq/wlogin_sdk/request/async_context;->_smslogin_msg:Ljava/lang/String;

    .line 118
    .line 119
    iget v9, v0, Loicq/wlogin_sdk/request/async_context;->_smslogin_msgcnt:I

    .line 120
    .line 121
    iget v0, v0, Loicq/wlogin_sdk/request/async_context;->_smslogin_timelimit:I

    .line 122
    .line 123
    iget-object v10, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 124
    .line 125
    iget v11, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->val$ret:I

    .line 126
    .line 127
    move-wide v2, v3

    .line 128
    move-wide v4, v5

    .line 129
    move-object v6, v7

    .line 130
    move-object v7, v8

    .line 131
    move v8, v9

    .line 132
    move v9, v0

    .line 133
    invoke-virtual/range {v1 .. v12}, Loicq/wlogin_sdk/request/WtloginListener;->OnCheckSMSVerifyLoginAccount(JJLjava/lang/String;Ljava/lang/String;IILoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 138
    .line 139
    iget-wide v3, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 140
    .line 141
    iget-wide v5, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 142
    .line 143
    iget v7, v0, Loicq/wlogin_sdk/request/async_context;->_smslogin_zone:I

    .line 144
    .line 145
    iget-object v0, v0, Loicq/wlogin_sdk/request/async_context;->_smslogin_hint_mobile:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v8, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 148
    .line 149
    iget v9, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$11;->val$ret:I

    .line 150
    .line 151
    move-wide v2, v3

    .line 152
    move-wide v4, v5

    .line 153
    move v6, v7

    .line 154
    move-object v7, v0

    .line 155
    move-object v10, v12

    .line 156
    invoke-virtual/range {v1 .. v10}, Loicq/wlogin_sdk/request/WtloginListener;->OnCheckSMSVerifyLoginAccountForReview(JJILjava/lang/String;Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-void
.end method
