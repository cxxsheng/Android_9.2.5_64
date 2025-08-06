.class public Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;,
        Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$k;
    }
.end annotation


# static fields
.field public static z0:Z = true


# instance fields
.field public h0:I

.field private i0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

.field private j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

.field private k0:I

.field private l0:I

.field private m0:Lcom/qzone/publish/business/publishqueue/a;

.field private n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Lcom/tencent/widget/ActionSheet;

.field private p0:Lcom/qzone/publish/business/task/IQueueTask;

.field private q0:I

.field r0:Lcom/qzone/component/banner/NetStateCheckBanner;

.field private s0:Ljava/lang/String;

.field private final t0:Ljava/lang/String;

.field u0:Lcom/qzone/publish/business/publishqueue/b;

.field private v0:Landroid/view/View$OnClickListener;

.field private w0:Landroid/view/View$OnLongClickListener;

.field private x0:Landroid/view/View$OnClickListener;

.field private y0:Lcom/tencent/mobileqq/widget/SlideDetectListView$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->h0:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->n0:Ljava/util/List;

    .line 13
    .line 14
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->u1()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->t0:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$4;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->u0:Lcom/qzone/publish/business/publishqueue/b;

    .line 32
    .line 33
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$i;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$i;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->v0:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->w0:Landroid/view/View$OnLongClickListener;

    .line 46
    .line 47
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$b;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->x0:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->y0:Lcom/tencent/mobileqq/widget/SlideDetectListView$c;

    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic Ah(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Kh(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ch(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Lh(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Dh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Mh(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Ph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->n0:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v0, :cond_5

    .line 13
    .line 14
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->n0:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/qzone/publish/business/task/IQueueTask;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v4}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq v5, v6, :cond_1

    .line 31
    .line 32
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x6

    .line 43
    if-ne v5, v6, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v3, 0x1

    .line 46
    :cond_2
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v5, v4, v1}, Lcom/qzone/publish/business/publishqueue/a;->h(Lcom/qzone/publish/business/task/IQueueTask;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_2
    move v3, v1

    .line 61
    :cond_5
    if-eqz v3, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_3
    return-void
.end method

.method private Hh()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method private Ih(Lcom/qzone/publish/business/task/IQueueTask;I)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getClientKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getUploadTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private Jh()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "troop_upload"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "count"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "fail"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Kh(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/publish/business/task/IQueueTask;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/qzone/publish/business/publishqueue/a;->f(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method private Lh(Lcom/qzone/publish/business/task/IQueueTask;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "ToastCannotCancelThisTask"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u4e0d\u80fd\u53d6\u6d88\u8be5\u4e0a\u4f20\u4efb\u52a1!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, p1}, Lcom/qzone/publish/business/publishqueue/a;->f(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v2, "QZonePublishQueueAcitvity"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "syncronized "

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return v0
.end method

.method private Mh(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v9, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getManualRetryNum()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "manual_retry_count"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "ManualRetryCount_Video"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private Oh(Lcom/qzone/publish/business/task/IQueueTask;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/a;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move v3, v0

    .line 30
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/qzone/publish/business/task/IQueueTask;

    .line 41
    .line 42
    invoke-interface {v4}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v1, :cond_2

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p1, 0x1

    .line 52
    if-ne v2, v3, :cond_4

    .line 53
    .line 54
    if-gt v2, p1, :cond_5

    .line 55
    .line 56
    :cond_4
    const/4 v1, 0x5

    .line 57
    if-lt v3, v1, :cond_6

    .line 58
    .line 59
    :cond_5
    return p1

    .line 60
    :cond_6
    :goto_1
    return v0
.end method

.method private Ph(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/qzone/publish/business/publishqueue/a;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0xe6

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    new-instance v8, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$g;

    .line 25
    .line 26
    invoke-direct {v8, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$g;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$h;

    .line 30
    .line 31
    invoke-direct {v9, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$h;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 32
    .line 33
    .line 34
    move-object v5, p1

    .line 35
    move-object v6, p3

    .line 36
    move-object v7, p2

    .line 37
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Rh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/publish/business/publishqueue/a;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->n0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->p0:Lcom/qzone/publish/business/task/IQueueTask;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Hh()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->p0:Lcom/qzone/publish/business/task/IQueueTask;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->q0:I

    .line 59
    .line 60
    if-eq v2, v1, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Hh()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iput v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->q0:I

    .line 70
    .line 71
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->n0:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->n0:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Gh()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private parseIntent()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "key_left_button_title"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->s0:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "key_type_queue"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->h0:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method static bridge synthetic ph(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->x0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic qh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic rh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/tencent/mobileqq/widget/SlideDetectListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->i0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic sh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic th(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic uh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/business/publishqueue/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic vh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->n0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic wh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->q0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic xh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->p0:Lcom/qzone/publish/business/task/IQueueTask;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic yh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic zh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Ih(Lcom/qzone/publish/business/task/IQueueTask;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public Nh(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f126c9e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v2, v3}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "refer"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QZonePublishQueueAcitvity"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    instance-of v2, p1, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getAlbumId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v2, p1, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    check-cast p1, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getAlbumId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v2, p1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    check-cast p1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string/jumbo p1, ""

    .line 67
    .line 68
    .line 69
    :goto_0
    const-string/jumbo v2, "albumid"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "207num"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->v(Ljava/lang/String;)[I

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    invoke-virtual {p0, v1, p1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public Qh(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p1 .. p1}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-ne v4, v5, :cond_5

    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/qzone/publish/business/task/IQueueTask;->getResultCode()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, -0xcf

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v4, v5, :cond_4

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Lcom/qzone/publish/business/task/IQueueTask;->getResultMsg()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-interface/range {p1 .. p1}, Lcom/qzone/publish/business/task/IQueueTask;->getResultMsg()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v5, "-207"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface/range {p1 .. p1}, Lcom/qzone/publish/business/task/IQueueTask;->getResultCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, -0x7d0

    .line 62
    .line 63
    if-ne v4, v5, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    instance-of v4, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const v4, 0x7f126c2a

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    instance-of v4, v1, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const v4, 0x7f126c2b

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const v4, 0x7f126c2c

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-interface {v5, v1, v6}, Lcom/qzone/publish/business/publishqueue/a;->h(Lcom/qzone/publish/business/task/IQueueTask;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    new-instance v5, Lcom/tencent/widget/ActionMenuItem;

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7, v4}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-direct {v5, v4, v7, v6}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    new-instance v4, Lcom/tencent/widget/ActionMenuItem;

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v7, 0x7f126c29

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v7}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v7, 0x3

    .line 127
    invoke-direct {v4, v5, v7, v6}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    invoke-direct/range {p0 .. p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Oh(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    new-instance v4, Lcom/tencent/widget/ActionMenuItem;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const v7, 0x7f126c28

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v7}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/4 v8, 0x4

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x2

    .line 156
    move-object v5, v4

    .line 157
    invoke-direct/range {v5 .. v10}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    new-instance v4, Lcom/tencent/widget/ActionMenuItem;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const v6, 0x7f126c27

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v6}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const/4 v14, 0x2

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x2

    .line 180
    .line 181
    move-object v11, v4

    .line 182
    invoke-direct/range {v11 .. v16}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4, v3, v2}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 197
    .line 198
    const v3, 0x7f1208b4

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 205
    .line 206
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$f;

    .line 207
    .line 208
    invoke-direct {v3, v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$f;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->p0:Lcom/qzone/publish/business/task/IQueueTask;

    .line 215
    .line 216
    invoke-interface/range {p1 .. p1}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->q0:I

    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 227
    .line 228
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method protected initUI()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070cfa

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->k0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070cf9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->l0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f126c1e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a5712

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/component/banner/NetStateCheckBanner;->C()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f06144f    # 1.78222E38f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/component/banner/NetStateCheckBanner;->C()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f1223f2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/qzone/component/banner/NetStateCheckBanner;->E()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f080937

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/component/banner/NetStateCheckBanner;->E()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/high16 v1, 0x42280000    # 42.0f

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 110
    .line 111
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$d;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$d;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qzone/component/banner/NetStateCheckBanner;->B()Landroid/widget/ImageView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f084321

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->s0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 152
    .line 153
    const v1, 0x7f12076f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->s0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 170
    .line 171
    .line 172
    const v1, 0x7f122796

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 v1, 0x8

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f0a4502

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->i0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->y0:Lcom/tencent/mobileqq/widget/SlideDetectListView$c;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->setOnSlideListener(Lcom/tencent/mobileqq/widget/SlideDetectListView$c;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, p0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->i0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->h(Lcom/tencent/mobileqq/widget/u;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->v0:Landroid/view/View$OnClickListener;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->f(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->x0:Landroid/view/View$OnClickListener;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->e(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->w0:Landroid/view/View$OnLongClickListener;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->g(Landroid/view/View$OnLongClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->i0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->i0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const v2, 0x7f08364c

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->i0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 262
    .line 263
    const/high16 v1, 0x3f000000    # 0.5f

    .line 264
    .line 265
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->j0:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 273
    .line 274
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$e;

    .line 275
    .line 276
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$e;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast v0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne p2, v1, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p3, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "key_selected_albuminfo"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 30
    .line 31
    const-string/jumbo p2, "albumid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 47
    .line 48
    instance-of p3, p3, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object p3, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p2, p3, p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->t0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerWeakNetStatusHandler(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "onCreate registerWeakNetStatusHandler"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QZonePublishQueueAcitvity"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1c35

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->bh(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->t0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unRegisterWeakNetStatusHandler(Lcom/tencent/mobileqq/msf/sdk/handler/IWeakNetStatusHandler;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "onDestroy unRegisterWeakNetStatusHandler"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QZonePublishQueueAcitvity"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected onNetStateChanged(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Gh()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->r0:Lcom/qzone/component/banner/NetStateCheckBanner;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public onNormalToWeakNet(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onNormalToWeakNet reason:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "QZonePublishQueueAcitvity"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->t0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->n0:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "\u5f53\u524d\u7f51\u7edc\u8fde\u63a5\u8f83\u5f31\uff0c\u8bf7\u8010\u5fc3\u7b49\u5f85~"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->parseIntent()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->initUI()V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->h0:I

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->m0:Lcom/qzone/publish/business/publishqueue/a;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->u0:Lcom/qzone/publish/business/publishqueue/b;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/a;->i(Lcom/qzone/publish/business/publishqueue/b;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Rh()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onWeakNetToNormal(I)V
    .locals 0

    .line 1
    return-void
.end method
