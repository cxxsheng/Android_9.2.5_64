.class public abstract Lcom/qzone/reborn/layer/share/d;
.super Lcom/qzone/reborn/layer/share/c;
.source "P"


# instance fields
.field private k:Landroid/os/Handler;

.field private l:I

.field private m:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/c;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/reborn/layer/share/d;->m:J

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic M(Lcom/qzone/reborn/layer/share/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/layer/share/d;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic N(Lcom/qzone/reborn/layer/share/d;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/layer/share/d;->m:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O(Lcom/qzone/reborn/layer/share/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/layer/share/d;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static T(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Z)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/qzone/business/share/ShareUtils$e;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->shareQqUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p3, v0, Lcom/qzone/business/share/ShareUtils$e;->m:Z

    .line 32
    .line 33
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->shareArkInfo:Lcooperation/qzone/model/ShareArkInfo;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lcooperation/qzone/model/ShareArkInfo;->mArkContent:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$e;->s:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v1, Lcooperation/qzone/model/ShareArkInfo;->mViewId:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v0, Lcom/qzone/business/share/ShareUtils$e;->r:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v1, Lcooperation/qzone/model/ShareArkInfo;->mArkId:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/qzone/business/share/ShareUtils$e;->s:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/qzone/business/share/ShareUtils$e;->r:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/business/share/ShareUtils$e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iget-object p3, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/share/d;->V(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iput-wide v1, v0, Lcom/qzone/business/share/ShareUtils$e;->n:J

    .line 79
    .line 80
    iget p1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 81
    .line 82
    iput p1, v0, Lcom/qzone/business/share/ShareUtils$e;->o:I

    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    invoke-static {p0, v0, p1}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method private U(Lcom/qzone/reborn/layer/share/f;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/layer/share/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/c;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/c;->K()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lrk/h;->x(Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/model/PhotoParam;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/c;->L(Lcom/qzone/reborn/layer/share/f;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/d;->W()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/reborn/layer/share/d;->T(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private static V(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-wide p0, p0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :goto_0
    move-wide v0, p0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "exception is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object p0, v2, v3

    .line 57
    .line 58
    const-string/jumbo p0, "QZoneFeedxSharePicToQQChat"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_2
    return-wide v0
.end method


# virtual methods
.method protected E(Lcom/qzone/reborn/layer/share/f;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/d;->W()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/reborn/layer/share/d;->T(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected J(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/d;->W()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/reborn/layer/share/d;->T(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method protected P()Z
    .locals 5

    .line 1
    sget-object v0, Lrk/k;->a:Lrk/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrk/k;->a(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "QZoneFeedxSharePicToQQChat"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "not allow to use new download policy"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 30
    .line 31
    const-string/jumbo v1, "KEY_ENABLE_NEW_LAYER_SHARE_PIC"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->Y()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "cang lan switch is "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method protected abstract Q(Ljava/lang/String;)V
.end method

.method public R(Lcom/qzone/reborn/layer/share/f;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/d;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/d;->S()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/qzone/reborn/layer/share/d;->m:J

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/qzone/reborn/layer/share/d;->m:J

    .line 24
    .line 25
    :cond_1
    const/16 p1, 0x8

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/16 v1, 0x12d

    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(III)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d;->k:Landroid/os/Handler;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/qzone/reborn/layer/share/d$b;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/qzone/reborn/layer/share/d$b;-><init>(Lcom/qzone/reborn/layer/share/d;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/d;->k:Landroid/os/Handler;

    .line 43
    .line 44
    :cond_2
    const-string/jumbo p1, "photo/"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x4

    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/d;->k:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e(ILjava/lang/String;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const v1, 0x7f124219

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ln6/c;

    .line 41
    .line 42
    invoke-direct {v1}, Ln6/c;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/qzone/reborn/layer/share/d$a;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/share/d$a;-><init>(Lcom/qzone/reborn/layer/share/d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/d;->U(Lcom/qzone/reborn/layer/share/f;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/d;->R(Lcom/qzone/reborn/layer/share/f;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const-string/jumbo p1, "5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "29"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "301"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0, p2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "invalid share context, "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    iget-object v2, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " curKey is "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 69
    .line 70
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    move-object v3, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v3, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 84
    .line 85
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " ugcKey is "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 97
    .line 98
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    move-object v3, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object v3, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 109
    .line 110
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 111
    .line 112
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, " cellId is "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v3, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 122
    .line 123
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->d:Lcooperation/qzone/model/PhotoParam;

    .line 133
    .line 134
    iget-object v4, p1, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 135
    .line 136
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    :goto_5
    const-string/jumbo p1, "all info is null"

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v1, 0x0

    .line 155
    aput-object p1, p2, v1

    .line 156
    .line 157
    const-string/jumbo p1, "QZoneFeedxSharePicToQQChat"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method protected w(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/share/c;->w(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 12
    .line 13
    const v0, 0xf4283

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/d;->R(Lcom/qzone/reborn/layer/share/f;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
