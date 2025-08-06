.class Lcom/tencent/biz/troop/TroopMemberApiService$d;
.super Loicq/wlogin_sdk/request/WtloginListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService;->L(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Loicq/wlogin_sdk/request/WtloginHelper;

.field final synthetic c:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;Loicq/wlogin_sdk/request/WtloginHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$d;->c:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$d;->b:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Loicq/wlogin_sdk/request/WtloginListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public OnException(Loicq/wlogin_sdk/tools/ErrMsg;ILoicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Loicq/wlogin_sdk/request/WtloginListener;->OnException(Loicq/wlogin_sdk/tools/ErrMsg;ILoicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$d;->c:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 5
    .line 6
    const/16 p2, 0x3b

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 4

    move-object v0, p0

    const/16 v1, 0x3b

    if-nez p18, :cond_0

    .line 1
    iget-object v2, v0, Lcom/tencent/biz/troop/TroopMemberApiService$d;->b:Loicq/wlogin_sdk/request/WtloginHelper;

    move-object p2, v2

    move-object p3, p1

    move-wide p4, p10

    move-wide/from16 p6, p12

    move/from16 p8, p18

    move-object/from16 p9, p17

    invoke-virtual/range {p2 .. p9}, Loicq/wlogin_sdk/request/WtloginHelper;->PrepareQloginResult(Ljava/lang/String;JJILoicq/wlogin_sdk/request/WFastLoginInfo;)Landroid/content/Intent;

    move-result-object v2

    .line 2
    iget-object v3, v0, Lcom/tencent/biz/troop/TroopMemberApiService$d;->c:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/tencent/biz/troop/TroopMemberApiService$d;->c:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    :goto_0
    return-void
.end method
