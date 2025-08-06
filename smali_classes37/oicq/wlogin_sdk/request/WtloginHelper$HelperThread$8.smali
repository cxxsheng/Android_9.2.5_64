.class public Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;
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
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    iput p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->val$cancel:I

    .line 4
    .line 5
    iput p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->val$ret:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 4
    .line 5
    invoke-static {v1}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$600(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->val$cancel:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 14
    .line 15
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 16
    .line 17
    iget-wide v1, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 24
    .line 25
    move-object/from16 v21, v1

    .line 26
    .line 27
    iget-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 28
    .line 29
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 30
    .line 31
    iget-wide v1, v1, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Loicq/wlogin_sdk/request/w;->e(J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 37
    .line 38
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 39
    .line 40
    invoke-static {v1}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 45
    .line 46
    iget-object v3, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserAccount:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v4, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid1:J

    .line 49
    .line 50
    iget v6, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mDwMainSigMap:I

    .line 51
    .line 52
    iget-wide v7, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid1:J

    .line 53
    .line 54
    iget-object v9, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppName2:[B

    .line 55
    .line 56
    iget-wide v10, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSsoVer2:J

    .line 57
    .line 58
    iget-wide v12, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppid2:J

    .line 59
    .line 60
    iget-wide v14, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mSubAppid2:J

    .line 61
    .line 62
    move-object/from16 v22, v2

    .line 63
    .line 64
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppVer2:[B

    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mAppSign2:[B

    .line 69
    .line 70
    move-object/from16 v17, v2

    .line 71
    .line 72
    iget-object v2, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 73
    .line 74
    move-object/from16 v18, v2

    .line 75
    .line 76
    iget-object v1, v1, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mFastLoginInfo:Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 77
    .line 78
    move-object/from16 v19, v1

    .line 79
    .line 80
    iget v1, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$8;->val$ret:I

    .line 81
    .line 82
    move/from16 v20, v1

    .line 83
    .line 84
    move-object/from16 v2, v22

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v21}, Loicq/wlogin_sdk/request/WtloginListener;->onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
