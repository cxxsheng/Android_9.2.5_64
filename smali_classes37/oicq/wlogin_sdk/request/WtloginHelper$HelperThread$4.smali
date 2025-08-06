.class public Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;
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
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    iput p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->val$cancel:I

    .line 4
    .line 5
    iput p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->val$ret:I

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
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$600(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->val$cancel:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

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
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 22
    .line 23
    invoke-static {v1, v0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$700(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 27
    .line 28
    iget v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->val$ret:I

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$800(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;Loicq/wlogin_sdk/request/async_context;I)V

    .line 31
    .line 32
    .line 33
    iget-object v9, v0, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 34
    .line 35
    sget-boolean v0, Loicq/wlogin_sdk/request/p;->v:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 40
    .line 41
    iget-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 42
    .line 43
    iget-object v0, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 44
    .line 45
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 50
    .line 51
    iget-object v4, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserInput:[B

    .line 54
    .line 55
    iget-object v6, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget v7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->val$ret:I

    .line 60
    .line 61
    move-object v8, v9

    .line 62
    invoke-virtual/range {v3 .. v8}, Loicq/wlogin_sdk/request/WtloginListener;->OnCheckWebsigAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v7, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 67
    .line 68
    iget v8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->val$ret:I

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v9}, Loicq/wlogin_sdk/request/WtloginListener;->OnCheckWebsigAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 75
    .line 76
    iget-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 77
    .line 78
    iget-object v0, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 79
    .line 80
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 85
    .line 86
    iget-object v4, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserInput:[B

    .line 89
    .line 90
    iget-object v6, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget v7, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->val$ret:I

    .line 95
    .line 96
    move-object v8, v9

    .line 97
    invoke-virtual/range {v3 .. v8}, Loicq/wlogin_sdk/request/WtloginListener;->OnCheckPictureAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v7, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mST:[[B

    .line 102
    .line 103
    iget v8, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$4;->val$ret:I

    .line 104
    .line 105
    invoke-virtual/range {v3 .. v9}, Loicq/wlogin_sdk/request/WtloginListener;->OnCheckPictureAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
