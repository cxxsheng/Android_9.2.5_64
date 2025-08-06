.class public Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# instance fields
.field private C:Lcom/tencent/widget/Switch;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/ImageView;

.field private I:Lem/c;

.field private J:Lfm/b;

.field private K:Ldm/b;

.field private L:Lcom/qzone/reborn/part/publish/mood/sync/o;

.field private M:Lam/a;

.field private N:Lcom/qzone/reborn/part/publish/mood/sync/n;

.field private P:Z

.field private Q:Z

.field private R:Landroid/os/Bundle;

.field private S:I

.field private T:I

.field private U:I

.field private V:Ljava/lang/String;

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:I

.field private b0:Z

.field private final c0:Landroid/view/View$OnClickListener;

.field private d:Ljava/lang/String;

.field private d0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private e:Z

.field private f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

.field private final h:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

.field private volatile i:Z

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->h:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->P:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-string/jumbo v3, "qzone_permission_public"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getBoolean4Uin(Ljava/lang/String;ZJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Q:Z

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U:I

    .line 33
    .line 34
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->c0:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    return-void
.end method

.method private synthetic Aa(Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Fa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZonePublishSyncQCirclePart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const-string/jumbo v2, "sync switch is open, not show switch bubble"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "sync bubble manager is null"

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ma()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->V:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/n;->b(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic Ba(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "sync bubble manager is null"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->na()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Z:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/n;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic Ca(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private D9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Fa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZonePublishSyncQCirclePart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const-string/jumbo v2, "sync switch is open, not show switch bubble"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "sync bubble manager is null"

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->oa()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/n;->b(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic Da(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "sync bubble manager is null"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->pa()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U9()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "#"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U9()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/part/publish/mood/sync/n;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private F9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "sync bubble manager is null"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->qa()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "#"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 44
    .line 45
    invoke-virtual {v3}, Lfm/b;->M1()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/n;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private G9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Ga()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ja()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x7

    .line 9
    const/16 v2, 0x24a

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private H9()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "PUBLISH_DISABLE_SHOW_SYNC_TO_QCIRCLE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->K:Ldm/b;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Ldm/b;->F1()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 v1, 0x1

    .line 40
    :cond_3
    return v1
.end method

.method private Ha()V
    .locals 0

    .line 1
    return-void
.end method

.method private I9(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->wordsIsTag()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "0"

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string/jumbo v0, "none"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    move-object v1, v0

    .line 38
    :goto_1
    new-instance v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 39
    .line 40
    invoke-direct {v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v4, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->S:I

    .line 44
    .line 45
    iput v4, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 46
    .line 47
    iget v4, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->T:I

    .line 48
    .line 49
    iput v4, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 50
    .line 51
    iput p1, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 52
    .line 53
    iput-object v1, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v3, v0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private J9(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Fa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Oa(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ha()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->b0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "update view model sync count "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->fb(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "doSyncPublish needSyncQCircle is false"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->O9()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M:Lam/a;

    .line 66
    .line 67
    invoke-virtual {v3}, Lam/a;->A1()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->S9()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->R:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string/jumbo v6, "WINK_PUBLISH_PARAM_CLIENT_KEY"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v6, "WINK_PUBLISH_TASK_ID"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 134
    .line 135
    invoke-virtual {p1}, Lfm/b;->M1()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const-string/jumbo v6, "#"

    .line 144
    .line 145
    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 160
    .line 161
    invoke-virtual {v3}, Lfm/b;->M1()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_0

    .line 173
    :cond_4
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_5

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, ""

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string/jumbo v7, "WINK_PUBLISH_PARAM_TASK_ID"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget v7, v4, Lcom/qzone/business/tianshu/model/TianShuInfo;->posId:I

    .line 241
    .line 242
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo v6, "WINK_PUBLISH_PARAM_AD_POS_ID"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo p1, "WINK_PUBLISH_PARAM_TOPIC_NAME"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v5, p1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/qzone/reborn/part/publish/mood/sync/o;->A1()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v6, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/qzone/reborn/part/publish/mood/sync/o;->B1()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_7

    .line 285
    .line 286
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_7

    .line 291
    .line 292
    const-string/jumbo v7, "PUBLISH_SYNC_TO_QCIRCLE_MATERIALID"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo p1, "PUBLISH_SYNC_TO_QCIRCLE_MATERIALTYPE"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, p1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    const/16 v6, 0xa

    .line 309
    .line 310
    const-class v7, Lcom/tencent/mobileqq/wink/api/IQQWinkPublishAPI;

    .line 311
    .line 312
    const-string/jumbo v8, ",syncTag:"

    .line 313
    .line 314
    .line 315
    if-eqz p1, :cond_a

    .line 316
    .line 317
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->T9()Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_9

    .line 322
    .line 323
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_8

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v9, "doSyncPublish publishFeedWithRecommendMusic originList size:"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v9, ",content:"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkPublishAPI;

    .line 375
    .line 376
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N9(Ljava/util/List;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-interface {v0, v6, p1, v3, v5}, Lcom/tencent/mobileqq/wink/api/IQQWinkPublishAPI;->publishFeedWithRecommendMusic(ILjava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v0, "doSyncPublish publishTextContent:,content:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-nez p1, :cond_b

    .line 416
    .line 417
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IQQWinkPublishAPI;

    .line 422
    .line 423
    invoke-interface {p1, v6, v3, v5}, Lcom/tencent/mobileqq/wink/api/IQQWinkPublishAPI;->publishTextContent(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 424
    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v9, "doSyncPublish publishFeedByEditDraft preExportMissionId:"

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v9, "content:"

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IQQWinkPublishAPI;

    .line 468
    .line 469
    invoke-interface {p1, v6, v0, v3, v5}, Lcom/tencent/mobileqq/wink/api/IQQWinkPublishAPI;->publishFeedByEditDraft(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ha()V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method private Ja()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/b;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfm/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/e;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lfm/b;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/f;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/f;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lfm/b;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/g;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/g;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lfm/b;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/h;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/h;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lfm/b;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    new-instance v2, Lcom/qzone/reborn/part/publish/mood/sync/i;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/qzone/reborn/part/publish/mood/sync/i;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M:Lam/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lam/a;->B1()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 102
    .line 103
    new-instance v2, Lcom/qzone/reborn/part/publish/mood/sync/j;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/qzone/reborn/part/publish/mood/sync/j;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private M9(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->c0:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I9(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getOriginAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x66

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Ma(I)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "preview bubble type show is "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "1"

    .line 29
    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p1, "3"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ra(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p1, "2"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ra(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U9()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getOriginAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v0, 0x65

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0, v1, v1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ra(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method private N9(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x32

    .line 8
    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private Na(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x24a

    .line 4
    .line 5
    const/16 v3, 0x3f

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private O9()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->R9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "QZonePublishSyncQCirclePart"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[getMissionId] previewMissionId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Q9()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "[getMissionId] otherMissionId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    return-object v0
.end method

.method private Oa(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ea()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x3e

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/16 v3, 0x24a

    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    move v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x4

    .line 21
    :goto_0
    invoke-direct {p0, v1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I9(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Lcom/qzone/misc/network/report/b;->i(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private Pa(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "publish_page_sync_qfs_text_to_video_switch_bubble"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "2"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Na(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo p1, "1"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Na(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    const-string/jumbo v0, "show memory sync switch bubble"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "QZonePublishSyncQCirclePart"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ln5/c;->x(J)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "3"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Na(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private Q9()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lem/c;->F1()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Lem/c;->F1()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method

.method private Qa(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ra(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private R9()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "http"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v3

    .line 59
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Lem/c;->I1()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M:Lam/a;

    .line 78
    .line 79
    invoke-virtual {v0}, Lam/a;->A1()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/qzone/reborn/part/publish/mood/sync/o;->C1()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d:Ljava/lang/String;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->e:Z

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 111
    .line 112
    invoke-virtual {v0}, Lem/c;->I1()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d:Ljava/lang/String;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    const/4 v0, 0x0

    .line 122
    return-object v0
.end method

.method private Ra(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "none"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v6, v0

    .line 23
    move-object v8, v1

    .line 24
    const/16 v2, 0x24a

    .line 25
    .line 26
    const/16 v3, 0x3e

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v7, p1

    .line 32
    move-object v9, p2

    .line 33
    invoke-static/range {v2 .. v10}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Sa()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->u9()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "QZonePublishSyncQCirclePart"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "updateSyncStatus isEnableSync is false"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->G9()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ea()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lfm/b;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ha()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->b0:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ka()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method private T9()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/c;->D1()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->La(Ljava/util/List;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ka(Ljava/util/List;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private U9()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/business/tianshu/n;->j()Lcom/qzone/business/tianshu/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/n;->k()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkAndShowQCircleConfigTag bubbleInfo\uff1a"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "QZonePublishSyncQCirclePart"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->f(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "bubbleInfo validTime is false"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    return-object v0
.end method

.method public static synthetic V8(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->xa(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V9()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->t9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->W9()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "handleCheckStatusChangeFromUser isOldCheckedStatus \uff1a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "QZonePublishSyncQCirclePart"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f126cfa

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const v2, 0x7f126acd

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aput-object v2, v1, v3

    .line 92
    .line 93
    const v2, 0x7f126c84

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x6

    .line 101
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ua(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W9()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->u9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->m:Landroid/view/View;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Aa(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PUBLISH_SYNC_TO_QCIRCLE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-class v1, Lfm/b;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lfm/b;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 60
    .line 61
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "PUBLISH_TEMPLATE_TOPIC"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lfm/b;->T1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    const-class v1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v3, "PUBLISH_SYNC_TO_QCIRCLE_MATERIALTYPE"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/o;->O1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "PUBLISH_SYNC_TO_QCIRCLE_MATERIALID"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/o;->M1(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 136
    .line 137
    invoke-virtual {v1}, Lfm/b;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private Xa()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "QZonePublishSyncQCirclePart"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "showOpenGuide"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0xe6

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f126c22

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f126c21

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f12319e

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v9, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$c;

    .line 57
    .line 58
    invoke-direct {v9, p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$c;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-string/jumbo v3, "key_publish_has_show_sync_qcircle_dialog_guide"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2, v0, v1}, Ln5/b;->p0(Ljava/lang/String;ZJ)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ta(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y9(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a59bc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->F:Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/l;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/l;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a59bd

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->G:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a59b1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->H:Landroid/widget/ImageView;

    .line 39
    .line 40
    sget v0, Lxc/a;->e:I

    .line 41
    .line 42
    invoke-static {p1, v0}, Ll5/a;->a(Landroid/widget/ImageView;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->F:Landroid/view/View;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private Ya(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->F:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->E:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->a0:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->sa()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->cb()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->E:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D:Landroid/view/View;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->F:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ma(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->cb()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->za(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z9(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a59c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D:Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/l;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/l;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a59c1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a59ba

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/m;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/m;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Za(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->W:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QZonePublishSyncQCirclePart"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const-string/jumbo p2, "has show bubble, return"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Pa(I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->W:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Y:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean p2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->X:Z

    .line 28
    .line 29
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const-string/jumbo p2, "soft keyboard is open, return"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->bb(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private aa(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a59bf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/c;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/d;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/d;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private ab(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "switch bubble type show is "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Za(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic b9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->va(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ba(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a59be

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->m:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Y9(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Z9(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->aa(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private bb(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lx4/b;->a(Landroid/view/View;Ljava/lang/String;I)Lx4/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getInstance()Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->dismissGuideBubble()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x1388

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->setDuration(J)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x41000000    # 8.0f

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->setMargin(IIII)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lx4/c;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0, p1}, Lx4/c;-><init>(Landroid/view/View;Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;Lx4/b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/richframework/bubble/RFWTipsManager;->getInstance()Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->addTips(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->startShowTip()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic c9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ca(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ca()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$b;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/part/publish/mood/sync/n;->q(Lcom/qzone/reborn/part/publish/mood/sync/n$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ba(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static da()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ea()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static ea()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;->isCameraResReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private eb()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->t9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->m:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->m:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x24a

    .line 22
    .line 23
    const/16 v2, 0x3e

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Sa()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->y9()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->v9()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->w9()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->G9()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->m:Landroid/view/View;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static synthetic f9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Da(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fb(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/o;->H1(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[updateQCircleSyncSwitch] set mQCircleSyncSwitchStatus = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "QZonePublishSyncQCirclePart"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic g9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ya(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->wa(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ha()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ja()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ia()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static bridge synthetic i9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->R:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method private ia()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "PUBLISH_SYNC_TO_QCIRCLE"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object v0
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Lcom/qzone/reborn/part/publish/mood/sync/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private ja()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "key_is_from_qzone_auto_template"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    return v1
.end method

.method static bridge synthetic k9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Lam/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M:Lam/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private ka()Z
    .locals 4

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "has_read_sync_qfs_wns_status"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1, v3}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ra()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/o;->J1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "memory switch status is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "QZonePublishSyncQCirclePart"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v2
.end method

.method static bridge synthetic l9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->h:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private la()Z
    .locals 5

    .line 1
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 2
    .line 3
    const-string/jumbo v1, "KEY_OPEN_QZONE_BUBBLE_TEST"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4}, Ln5/c;->z(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const-string/jumbo v1, "has show memory bubble before, not show again"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QZonePublishSyncQCirclePart"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ka()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->b0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    :cond_1
    return v2
.end method

.method static bridge synthetic m9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N9(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ma()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo v2, "syncCircleBubbleText"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    new-array v2, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v3, "sync circle bubble text is null"

    .line 59
    .line 60
    .line 61
    aput-object v3, v2, v1

    .line 62
    .line 63
    const-string/jumbo v3, "QZonePublishSyncQCirclePart"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->V:Ljava/lang/String;

    .line 71
    .line 72
    return v3

    .line 73
    :cond_3
    :goto_0
    return v1
.end method

.method static bridge synthetic n9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->O9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private na()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M:Lam/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lam/a;->y1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->sa()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M:Lam/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lam/a;->A1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, " "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    if-lt v0, v2, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method static bridge synthetic o9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->T9()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private oa()Z
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "publish_page_sync_qfs_text_to_video_switch_bubble"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->na()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 22
    .line 23
    const-string/jumbo v1, "KEY_OPEN_QZONE_BUBBLE_TEST"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x1

    .line 33
    :cond_1
    return v2
.end method

.method static bridge synthetic p9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Xa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pa()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U9()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZonePublishSyncQCirclePart"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const-string/jumbo v3, "topic bubble info is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->wordsIsTag()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v5, "invalid topic bubble, set preview root text"

    .line 32
    .line 33
    .line 34
    aput-object v5, v4, v2

    .line 35
    .line 36
    invoke-static {v1, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->G:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v2

    .line 51
    :cond_2
    return v4
.end method

.method static bridge synthetic q9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ya(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qa()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfm/b;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfm/b;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lfm/b;->M1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method static bridge synthetic r9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ab(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ra()Z
    .locals 6

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_qzone_product_synchronization_switch"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[isQCircleSyncSwitchOpen] sp mQZoneSyncSwitch = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "QZonePublishSyncQCirclePart"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "qqcircle"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "qqcircle_qzone_product_synchronization_switch"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v5, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U:I

    .line 62
    .line 63
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U:I

    .line 64
    .line 65
    if-ne v0, v3, :cond_1

    .line 66
    .line 67
    move v4, v3

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/part/publish/mood/sync/o;->H1(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "[isQCircleSyncSwitchOpen] wns mQZoneSyncSwitch = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->U:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v4
.end method

.method static bridge synthetic s9()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ea()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private sa()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Z:Z

    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method private t9()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->H9()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Q:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ea()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "camera is not ready"

    .line 31
    .line 32
    .line 33
    aput-object v3, v2, v1

    .line 34
    .line 35
    const-string/jumbo v3, "QZonePublishSyncQCirclePart"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->sa()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v2

    .line 47
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/qzone/reborn/part/publish/mood/sync/o;->I1()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M:Lam/a;

    .line 56
    .line 57
    invoke-virtual {v3}, Lam/a;->y1()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/qzone/reborn/part/publish/mood/sync/o;->I1()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v3, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    move v3, v2

    .line 75
    :goto_1
    if-eqz v0, :cond_6

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    return v1

    .line 80
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->m:Landroid/view/View;

    .line 81
    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    return v1

    .line 85
    :cond_7
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->u9()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    return v1

    .line 92
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lfm/b;->O1()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    return v1

    .line 101
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 102
    .line 103
    invoke-virtual {v0}, Lfm/b;->R1()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    return v1

    .line 110
    :cond_a
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 111
    .line 112
    invoke-virtual {v0}, Lfm/b;->S1()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    return v1

    .line 119
    :cond_b
    return v2
.end method

.method private synthetic ta(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "user click delete tag"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I9(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D:Landroid/view/View;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-class v0, Lfm/b;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lfm/b;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lfm/b;->T1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->cb()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private u9()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PublishMood"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "publish_mood_enable_sync_qcircle"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "QZonePublishSyncQCirclePart"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "canUseSyncQCircleFunction wns switch is false"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->K:Ldm/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Ldm/b;->G1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->K:Ldm/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Ldm/b;->A1()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v1, v2

    .line 61
    :goto_0
    return v1
.end method

.method private synthetic ua(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->V9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private v9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "sync bubble manager is null"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;->c()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->F9()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->E9()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C9()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;->e()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic va(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/o;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->x9()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private w9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "sync bubble manager is null"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;->d()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->A9()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->B9()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D9()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;->f()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic wa(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x9()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->t9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v4, "[checkAndShowSyncGuideDialog] can not sync qcircle"

    .line 16
    .line 17
    .line 18
    aput-object v4, v3, v1

    .line 19
    .line 20
    invoke-static {v0, v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-string/jumbo v0, "key_publish_has_show_sync_qcircle_dialog_guide"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ln5/b;->E(Ljava/lang/String;ZJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$3;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$3;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x1f4

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private synthetic xa(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->getLiveData()Landroidx/lifecycle/LiveData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/k;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/k;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private y9()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->a0:I

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->cb()V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic ya(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z9()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->X:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->bb(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic za(Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "sync bubble manager is null"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Fa()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->la()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->N:Lcom/qzone/reborn/part/publish/mood/sync/n;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/n;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/n;->b(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public Ea()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->u9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "key_qzone_sync_circle"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    return v1
.end method

.method public Fa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->u9()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->C:Lcom/tencent/widget/Switch;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public Ia()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->eb()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Ka(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v0
.end method

.method public L9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "QZonePublishSyncQCirclePart"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "editPreviewSucceed exportMediaInfo is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Lem/c;->M1()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->T9()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    xor-int/2addr p1, v0

    .line 32
    iput-boolean p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->e:Z

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "editPreviewSucceed mPreviewMissionId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public La(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "zshow_placeholder_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0
.end method

.method public S9()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Fa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->wordsIsTag()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->D:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    :goto_0
    return-object v1
.end method

.method public Ta(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public Ua(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->S:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->T:I

    .line 4
    .line 5
    return-void
.end method

.method public Va(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-string/jumbo v2, "qzone_permission_public"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBoolean4Uin(Ljava/lang/String;ZJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public Wa(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->R:Landroid/os/Bundle;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public cb()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ea()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->f:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "none"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Qa(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "0"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Qa(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->F:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "tryShowPreview but cameraResReady is false"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "QZonePublishSyncQCirclePart"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->F:Landroid/view/View;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x3e

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    const/16 v2, 0x24a

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public fa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePublishSyncQCirclePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "event_on_send_mood"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of p1, p2, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p2, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0, p2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J9(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string/jumbo p2, "input_menu_open"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Y:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string/jumbo p2, "keyboard_hide"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Y:Z

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->z9()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public isPartEnable()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/k;->isPartEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lxm/e;->a:Lxm/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxm/e;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ba(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->X9()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ja()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ga()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->ca()V

    .line 5
    .line 6
    .line 7
    const-class p1, Lem/c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lem/c;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->I:Lem/c;

    .line 16
    .line 17
    const-class p1, Lfm/b;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lfm/b;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->J:Lfm/b;

    .line 26
    .line 27
    const-class p1, Ldm/b;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ldm/b;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->K:Ldm/b;

    .line 36
    .line 37
    const-class p1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 46
    .line 47
    const-class p1, Lam/a;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lam/a;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->M:Lam/a;

    .line 56
    .line 57
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getInstance()Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->dismissGuideBubble()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
