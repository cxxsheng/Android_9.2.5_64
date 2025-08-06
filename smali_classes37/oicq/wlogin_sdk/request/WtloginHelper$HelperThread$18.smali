.class public Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;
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
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    iput p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->val$cancel:I

    .line 4
    .line 5
    iput p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->val$ret:I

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
    .locals 9

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$600(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->val$cancel:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 12
    .line 13
    iget-object v0, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 14
    .line 15
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 22
    .line 23
    iget-object v0, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "login helper listener is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGW(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 33
    .line 34
    iget-object v0, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 35
    .line 36
    iget-wide v0, v0, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v8, v0, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 43
    .line 44
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 45
    .line 46
    invoke-static {v1, v0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$700(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 50
    .line 51
    iget v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->val$ret:I

    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$800(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Loicq/wlogin_sdk/request/async_context;->tlv540:Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_0
    move-object v4, v1

    .line 67
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 68
    .line 69
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 70
    .line 71
    invoke-static {v1}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v2, v0, Loicq/wlogin_sdk/request/async_context;->_uin:J

    .line 76
    .line 77
    iget-object v5, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 78
    .line 79
    iget-object v5, v5, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->quickLoginParam:Loicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;

    .line 80
    .line 81
    iget v6, v0, Loicq/wlogin_sdk/request/async_context;->_weixinUserFlags:I

    .line 82
    .line 83
    iget v7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$18;->val$ret:I

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v8}, Loicq/wlogin_sdk/request/WtloginListener;->onLoginByWeChat(J[BLoicq/wlogin_sdk/request/WtloginHelper$QuickLoginParam;IILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
