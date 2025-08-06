.class public Lcom/tencent/mobileqq/troop/helper/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/helper/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Lcom/tencent/mobileqq/data/troop/TroopClipPic;)Ltencent/trpc/qqgroup/GroupFace$ClipInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ltencent/trpc/qqgroup/GroupFace$ClipInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/trpc/qqgroup/GroupFace$ClipInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->clipInfo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->clipInfo:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length v1, p1

    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Ltencent/trpc/qqgroup/GroupFace$ClipInfo;->left_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v2, p1, v2

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ltencent/trpc/qqgroup/GroupFace$ClipInfo;->left_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aget-object v2, p1, v2

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Ltencent/trpc/qqgroup/GroupFace$ClipInfo;->right_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    aget-object v2, p1, v2

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ltencent/trpc/qqgroup/GroupFace$ClipInfo;->right_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    aget-object p1, p1, v2

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v0
.end method

.method public static c()Lcom/tencent/mobileqq/troop/helper/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/helper/a$a;->a()Lcom/tencent/mobileqq/troop/helper/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private d(Lcom/tencent/mobileqq/data/troop/TroopClipPic;)Ltencent/trpc/qqgroup/GroupFace$NewGroupFaceInfo;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ltencent/trpc/qqgroup/GroupFace$NewGroupFaceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/trpc/qqgroup/GroupFace$NewGroupFaceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/helper/a;->b(Lcom/tencent/mobileqq/data/troop/TroopClipPic;)Ltencent/trpc/qqgroup/GroupFace$ClipInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Ltencent/trpc/qqgroup/GroupFace$NewGroupFaceInfo;->sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const-class v3, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->type:I

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getSubcmdByType(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Ltencent/trpc/qqgroup/GroupFace$NewGroupFaceInfo;->clip_info:Ltencent/trpc/qqgroup/GroupFace$ClipInfo;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private e()Lcom/tencent/mobileqq/transfile/api/ITransFileController;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "getTransFileController, app == null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "TroopPhotoController.TroopPhotoHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    return-object v0
.end method

.method private g(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Landroid/os/Bundle;)Ltencent/trpc/qqgroup/GroupFace$UploadReq;
    .locals 4

    .line 1
    new-instance v0, Ltencent/trpc/qqgroup/GroupFace$UploadReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/trpc/qqgroup/GroupFace$UploadReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/helper/a;->d(Lcom/tencent/mobileqq/data/troop/TroopClipPic;)Ltencent/trpc/qqgroup/GroupFace$NewGroupFaceInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "troopCode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v1, v0, Ltencent/trpc/qqgroup/GroupFace$UploadReq;->proto_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/16 v2, 0x65

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Ltencent/trpc/qqgroup/GroupFace$UploadReq;->group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, v0, Ltencent/trpc/qqgroup/GroupFace$UploadReq;->img_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, v0, Ltencent/trpc/qqgroup/GroupFace$UploadReq;->is_from_pc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Ltencent/trpc/qqgroup/GroupFace$UploadReq;->info:Ltencent/trpc/qqgroup/GroupFace$NewGroupFaceInfo;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/helper/a;->e()Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "TroopPhotoController.TroopPhotoHelper"

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "addTroopAvatarUploadHandle.transProcessorHandler is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Ljava/lang/Class;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const-class v4, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 44
    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const-string/jumbo p1, "addTroopAvatarUploadHandle.mTransFileController is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/helper/a;->g(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Landroid/os/Bundle;)Ltencent/trpc/qqgroup/GroupFace$UploadReq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    iput v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 36
    .line 37
    const/16 v2, 0xbb8

    .line 38
    .line 39
    iput v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 40
    .line 41
    iput-object p3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    iput-boolean p3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->id:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 61
    .line 62
    const-string/jumbo p1, "troopCode"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 70
    .line 71
    return-object v1
.end method

.method public h(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    const-string/jumbo p1, "mTroopAvatarUploadHandler error=%s"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "TroopPhotoController.TroopPhotoHelper"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p1, p2, Ltencent/trpc/qqgroup/GroupFace$UploadRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p2, Ltencent/trpc/qqgroup/GroupFace$UploadRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->f:I

    .line 73
    .line 74
    iget-object p1, p2, Ltencent/trpc/qqgroup/GroupFace$UploadRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->c:I

    .line 81
    .line 82
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    array-length v0, p2

    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :try_start_0
    aget-object p2, p2, v0

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/helper/a;->e()Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const-string/jumbo v0, "removeTroopPhotoUploadHandle.mTransFileController is null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "TroopPhotoController.TroopPhotoHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public k(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/helper/a;->e()Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "TroopPhotoController.TroopPhotoHelper"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "startUploadPhoto.mTransFileController is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "startUploadPhoto uploadPaths.size() == 0"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    const/4 v4, 0x0

    .line 63
    :goto_0
    if-ge v4, v3, :cond_7

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const-string/jumbo v5, "startUploadPhoto troopClipPic is null"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {p0, v5, p2, p3}, Lcom/tencent/mobileqq/troop/helper/a;->f(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    return-void
.end method
