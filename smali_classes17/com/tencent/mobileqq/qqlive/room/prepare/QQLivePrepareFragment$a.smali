.class Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;
.super Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->c(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->lh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ah(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "errorCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", errorMsg:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "onError"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 57
    .line 58
    const v1, 0x9a443a

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/room/floatview/QQLiveGameRoomService;->f()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 67
    .line 68
    const-string/jumbo v0, "\u5173\u64ad\u5931\u8d25\u4e86\uff0c\u8bf7\u91cd\u8bd5"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->uh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->bh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const/16 v1, 0x7d3

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/prepare/v;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/v;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/w;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/w;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "\u76d1\u6d4b\u5230\u4f60\u5f53\u524d\u6b63\u5728\u76f4\u64ad\u4e2d\uff0c\u70b9\u51fb\u3010\u7acb\u5373\u524d\u5f80\u3011\u53ef\u8fdb\u5165\u76f4\u64ad\u7ba1\u7406\u9875"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "\u7acb\u5373\u524d\u5f80"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "\u5173\u95ed\u76f4\u64ad"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, p1, v3, v0}, Lqi4/e;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->Q1(Landroid/app/Activity;Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public onEvent(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveEventMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onFaceAuth(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAuth;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onFaceAuth(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAuth;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onFaceAuth"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v2, "onFaceAuth \u5b9e\u540d\u8ba4\u8bc1\u4fe1\u606f\u4e3a\u7a7a"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz p1, :cond_7

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->eh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lph4/f;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v4, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iget v4, v4, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/16 v4, -0x6f

    .line 60
    .line 61
    :goto_0
    if-eqz v3, :cond_5

    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget-object v5, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    const-string/jumbo v5, "empty"

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {v2, v3, v4, v5}, Lph4/f;->c(ZILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 81
    .line 82
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 83
    .line 84
    const/16 v2, 0x3e7

    .line 85
    .line 86
    if-ne p1, v2, :cond_7

    .line 87
    .line 88
    const-string/jumbo p1, "onFaceAuth \u7528\u6237\u4e3b\u52a8\u53d6\u6d88\u4e86\u5b9e\u540d\u8ba4\u8bc1"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->th(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a$a;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->A1(ILcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRealNameAuthCallback;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method public onGetPushInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onGetPushInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPushInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPrepare(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "isSuccess:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "Open_Live|QQLivePrepareFragment"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "onPrepare"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "E_QQ_LIVE_ROOM_PREPARED"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->b2(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Vg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/view/ViewGroup;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ph(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->m:Z

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->G:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->autoCheckPullPlay:Z

    .line 136
    .line 137
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;->isMute:Z

    .line 138
    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Og(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->B1(Z)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->qh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->eh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lph4/f;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    move v3, v2

    .line 181
    goto :goto_0

    .line 182
    :cond_4
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    iget v3, v3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    const/16 v3, -0x6f

    .line 190
    .line 191
    :goto_0
    if-eqz v1, :cond_6

    .line 192
    .line 193
    const-string/jumbo v4, ""

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    iget-object v4, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    const-string/jumbo v4, "empty"

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-interface {v0, v1, v3, v4, v2}, Lph4/f;->a(ZILjava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->oh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->rh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 221
    .line 222
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->gh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->dh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->popupDialogUrl:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, p1}, Ldn4/h;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public onSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->kh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStartFaceAuth()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onStartFaceAuth()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->d:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->eh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lph4/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "\u672a\u5b9e\u540d"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x3ec

    .line 32
    .line 33
    invoke-interface {v0, v3, v4, v1, v2}, Lph4/f;->a(ZILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onStateChange(Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "oldState: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", newState"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "Open_Live|QQLivePrepareFragment"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "onStateChange"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onThirdPushChecked(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataThirdPushCheck;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomThirdPushBaseCallback;->onThirdPushChecked(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataThirdPushCheck;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
