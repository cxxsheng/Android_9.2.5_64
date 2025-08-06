.class public Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;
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


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    iput p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;->val$cancel:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 2
    .line 3
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->access$600(Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;->val$cancel:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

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
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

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
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 33
    .line 34
    iget-object v0, v0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 35
    .line 36
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->access$200(Loicq/wlogin_sdk/request/WtloginHelper;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 41
    .line 42
    invoke-direct {v1}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread$25;->this$1:Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;

    .line 46
    .line 47
    iget v3, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mReqType:I

    .line 48
    .line 49
    iget-object v2, v2, Loicq/wlogin_sdk/request/WtloginHelper$HelperThread;->mUserSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3, v2}, Loicq/wlogin_sdk/request/WtloginListener;->OnException(Loicq/wlogin_sdk/tools/ErrMsg;ILoicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
