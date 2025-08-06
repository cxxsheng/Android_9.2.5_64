.class Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->W2(Lcom/tencent/mobileqq/pic/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/pic/v;

.field final synthetic this$0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;Lcom/tencent/mobileqq/pic/v;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->this$0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->d:Lcom/tencent/mobileqq/pic/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->this$0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->preConnect()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->d:Lcom/tencent/mobileqq/pic/v;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->this$0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->this$0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 66
    .line 67
    iget-object v4, v3, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->g0:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    iput v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 81
    .line 82
    iput v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 83
    .line 84
    iput-boolean v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->d:Lcom/tencent/mobileqq/pic/v;

    .line 87
    .line 88
    iget v4, v3, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 89
    .line 90
    iput v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v3, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;->mIsRaw:Z

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$e;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->this$0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$e;-><init>(Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->d:Lcom/tencent/mobileqq/pic/v;

    .line 119
    .line 120
    iget-boolean v2, v0, Lcom/tencent/mobileqq/pic/v;->U:Z

    .line 121
    .line 122
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPresend:Z

    .line 123
    .line 124
    iget-boolean v0, v0, Lcom/tencent/mobileqq/pic/v;->W:Z

    .line 125
    .line 126
    iput-boolean v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->myPresendInvalid:Z

    .line 127
    .line 128
    const/16 v0, 0x37

    .line 129
    .line 130
    iput v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity$3;->this$0:Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 151
    .line 152
    .line 153
    return-void
.end method
