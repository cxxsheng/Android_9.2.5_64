.class public Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;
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
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    iput p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->val$cancel:I

    .line 4
    .line 5
    iput p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->val$ret:I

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
    .locals 10

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$600(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->val$cancel:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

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
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 22
    .line 23
    invoke-static {v1, v0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$700(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 27
    .line 28
    iget v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->val$ret:I

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$800(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;I)V

    .line 31
    .line 32
    .line 33
    iget-object v9, v0, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 34
    .line 35
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 36
    .line 37
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 38
    .line 39
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 40
    .line 41
    invoke-static {v2, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->access$1300(Loicq/wlogin_sdk/request/WtloginHelper;Loicq/wlogin_sdk/request/WUserSigInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 48
    .line 49
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 50
    .line 51
    iget-object v2, v2, Loicq/wlogin_sdk/request/WUserSigInfo;->uin:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 56
    .line 57
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 66
    .line 67
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "0"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "CheckSMSAndGetSt thisContext._uin = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v2, v0, Loicq/wlogin_sdk/request/async_context;->_uin:J

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-wide v3, v0, Loicq/wlogin_sdk/request/async_context;->_uin:J

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 122
    .line 123
    iget-wide v2, v0, Loicq/wlogin_sdk/request/async_context;->_uin:J

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 130
    .line 131
    :cond_3
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 132
    .line 133
    iget-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 134
    .line 135
    iget-object v0, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 136
    .line 137
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 142
    .line 143
    iget-object v4, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserInput:[B

    .line 146
    .line 147
    iget-object v6, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    iget v7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->val$ret:I

    .line 152
    .line 153
    move-object v8, v9

    .line 154
    invoke-virtual/range {v3 .. v8}, Loicq/wlogin_sdk/request/WtloginListener;->OnCheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    iget-object v7, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 159
    .line 160
    iget v8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$6;->val$ret:I

    .line 161
    .line 162
    invoke-virtual/range {v3 .. v9}, Loicq/wlogin_sdk/request/WtloginListener;->OnCheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method
