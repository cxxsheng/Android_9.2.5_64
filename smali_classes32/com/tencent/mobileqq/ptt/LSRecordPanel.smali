.class public final Lcom/tencent/mobileqq/ptt/LSRecordPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout$a;
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/c;
.implements Lcom/tencent/mobileqq/ptt/d$a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:J

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Z

.field private I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

.field private J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

.field private K:Landroid/graphics/Rect;

.field private L:Landroid/view/View;

.field private M:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

.field private N:Landroid/graphics/Rect;

.field private P:Landroid/graphics/Point;

.field private volatile Q:I

.field private R:Landroid/graphics/Rect;

.field private S:Lcom/tencent/mobileqq/ptt/d;

.field private volatile T:Z

.field private U:Ljava/lang/String;

.field private V:Z

.field public W:Landroid/view/animation/Animation;

.field public a0:Lcom/tencent/mobileqq/ptt/h;

.field public b0:Landroid/view/animation/Animation;

.field public c0:Landroid/view/animation/Animation;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public d0:Landroid/view/animation/Animation;

.field private e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

.field public e0:Lcom/tencent/mobileqq/ptt/h;

.field private f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private h:Landroid/os/Handler;

.field private i:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->D:J

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->N:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->P:Landroid/graphics/Point;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->R:Landroid/graphics/Rect;

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->V:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    const-wide/16 p1, 0x0

    .line 11
    iput-wide p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->D:J

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->N:Landroid/graphics/Rect;

    .line 14
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->P:Landroid/graphics/Point;

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->R:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->V:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    const-wide/16 p1, 0x0

    .line 19
    iput-wide p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->D:J

    .line 20
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K:Landroid/graphics/Rect;

    .line 21
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->N:Landroid/graphics/Rect;

    .line 22
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->P:Landroid/graphics/Point;

    .line 23
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->R:Landroid/graphics/Rect;

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->V:Z

    return-void
.end method

.method private A(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->m:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    iget v5, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 12
    .line 13
    const/4 v6, -0x2

    .line 14
    invoke-static {v2, v3, v4, v6, v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;II)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->c2cViaOffline:Z

    .line 26
    .line 27
    iget-wide v9, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 28
    .line 29
    new-instance v3, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "DiyTextId"

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 45
    .line 46
    iget v6, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 47
    .line 48
    iget-object v7, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->m:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    iget v12, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->C:I

    .line 54
    .line 55
    iget v13, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 56
    .line 57
    const/4 v14, 0x1

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x3

    .line 60
    .line 61
    const/16 v17, 0x1

    .line 62
    .line 63
    iget v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    move-wide/from16 v18, v1

    .line 67
    .line 68
    move-object/from16 v20, v3

    .line 69
    .line 70
    invoke-static/range {v5 .. v20}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b1(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 79
    .line 80
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    iget v4, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->C:I

    .line 85
    .line 86
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/utils/cm;->c(Lcom/tencent/mobileqq/app/QQAppInterface;III)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private B(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "LS setMode: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "LsRecord"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private C()V
    .locals 0

    .line 1
    return-void
.end method

.method private D()V
    .locals 0

    .line 1
    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "LS startCheckingClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "LsRecord"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0x65

    .line 24
    .line 25
    const-wide/16 v3, 0xfa

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v1, v2, v2, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;->c2(ZZLcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    const/high16 v3, 0x40800000    # 4.0f

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 61
    .line 62
    add-int/2addr v3, v2

    .line 63
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 64
    .line 65
    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 66
    .line 67
    add-int/2addr v3, v2

    .line 68
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 69
    .line 70
    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 71
    .line 72
    div-int/lit8 v2, v2, 0x2

    .line 73
    .line 74
    sub-int/2addr v3, v2

    .line 75
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->H:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private I(Z)V
    .locals 4

    .line 1
    const v0, -0xa9aa

    .line 2
    .line 3
    .line 4
    const v1, -0xed480b

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e0:Lcom/tencent/mobileqq/ptt/h;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/ptt/h;->b:I

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/ptt/h;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/ptt/h;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e0:Lcom/tencent/mobileqq/ptt/h;

    .line 29
    .line 30
    iput v0, p1, Lcom/tencent/mobileqq/ptt/h;->b:I

    .line 31
    .line 32
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/ptt/f;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e0:Lcom/tencent/mobileqq/ptt/h;

    .line 37
    .line 38
    invoke-direct {p1, v1, v0, v2, v3}, Lcom/tencent/mobileqq/ptt/f;-><init>(Landroid/view/View;IILcom/tencent/mobileqq/ptt/h;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x12c

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel$d;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$d;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ptt/f;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    const-string/jumbo v0, "LS startSideAnimation"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "LsRecord"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method private J(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "LS stopCheckingChick:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LsRecord"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->H:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 56
    .line 57
    const/high16 v2, 0x40800000    # 4.0f

    .line 58
    .line 59
    mul-float/2addr v1, v2

    .line 60
    float-to-int v1, v1

    .line 61
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 62
    .line 63
    sub-int/2addr v2, v1

    .line 64
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 65
    .line 66
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 67
    .line 68
    sub-int/2addr v2, v1

    .line 69
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 70
    .line 71
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 72
    .line 73
    div-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    add-int/2addr v2, v1

    .line 76
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->H:Z

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 86
    .line 87
    const/16 v1, 0x65

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, -0x1

    .line 101
    const p1, 0x7f125061

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;->k0(ZILjava/lang/String;ZZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->t()V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method private K()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "LsRecord"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "LS stopRecord"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->S:Lcom/tencent/mobileqq/ptt/d;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 29
    .line 30
    const v4, 0xff0006

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 40
    .line 41
    const v5, 0xff0008

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 53
    .line 54
    const v4, 0xff0007

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "stopRecord() is called,time is:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->S:Lcom/tencent/mobileqq/ptt/d;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->stop()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const v1, 0x7f1100ba

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->z(I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 106
    .line 107
    .line 108
    move v3, v0

    .line 109
    :cond_2
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->V:Z

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    :cond_3
    const/4 v0, 0x1

    .line 116
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->y(Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)Lcom/tencent/mobileqq/ptt/LSRecordTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->p(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ptt/LSRecordPanel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->y(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->cancelBufferTask(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/cm;->b(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private p(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->q(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private q(ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "LsRecord"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "LS close: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v5, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 27
    .line 28
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, " done:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 48
    .line 49
    const/16 v5, 0x65

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    iget v5, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 62
    .line 63
    if-ne v5, v2, :cond_1

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->T:Z

    .line 68
    .line 69
    iget v1, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    if-ne v1, v5, :cond_2

    .line 74
    .line 75
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J(Z)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    const v1, -0xed480b

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->H:Z

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v2, v7}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->W:Landroid/view/animation/Animation;

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->L()V

    .line 127
    .line 128
    .line 129
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K()V

    .line 130
    .line 131
    .line 132
    iput-object v7, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 133
    .line 134
    iput-object v7, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->b0:Landroid/view/animation/Animation;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 153
    .line 154
    const/high16 v3, 0x40800000    # 4.0f

    .line 155
    .line 156
    mul-float/2addr v2, v3

    .line 157
    float-to-int v2, v2

    .line 158
    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 159
    .line 160
    sub-int/2addr v3, v2

    .line 161
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 162
    .line 163
    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 164
    .line 165
    sub-int/2addr v3, v2

    .line 166
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 167
    .line 168
    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 169
    .line 170
    div-int/lit8 v2, v2, 0x2

    .line 171
    .line 172
    add-int/2addr v3, v2

    .line 173
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 174
    .line 175
    iput-boolean v6, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->H:Z

    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->s()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_3
    iget-object v8, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 188
    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v2, v7}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 216
    .line 217
    iget-object v6, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 218
    .line 219
    iget v6, v6, Lcom/tencent/mobileqq/ptt/h;->b:I

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 222
    .line 223
    .line 224
    iget-object v8, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 225
    .line 226
    iget v12, v8, Lcom/tencent/mobileqq/ptt/h;->a:F

    .line 227
    .line 228
    iput-object v7, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->W:Landroid/view/animation/Animation;

    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->L()V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lcom/tencent/mobileqq/ptt/e;

    .line 234
    .line 235
    const/high16 v11, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/high16 v13, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v14, 0x1

    .line 240
    const/high16 v15, 0x3f000000    # 0.5f

    .line 241
    .line 242
    const/16 v16, 0x1

    .line 243
    .line 244
    const/high16 v17, 0x3f000000    # 0.5f

    .line 245
    .line 246
    iget-object v8, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 247
    .line 248
    move-object v9, v7

    .line 249
    move v10, v12

    .line 250
    move-object/from16 v18, v8

    .line 251
    .line 252
    invoke-direct/range {v9 .. v18}, Lcom/tencent/mobileqq/ptt/e;-><init>(FFFFIFIFLcom/tencent/mobileqq/ptt/h;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v2, v6, v1}, Lcom/tencent/mobileqq/ptt/e;->a(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 259
    .line 260
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 264
    .line 265
    .line 266
    const-wide/16 v1, 0x1f4

    .line 267
    .line 268
    invoke-virtual {v7, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$e;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 280
    .line 281
    .line 282
    iput-object v7, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->b0:Landroid/view/animation/Animation;

    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v1, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_4

    .line 294
    .line 295
    const-string/jumbo v1, "LS startCloseAnimation"

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->s()V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_5
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->y(Z)V

    .line 306
    .line 307
    .line 308
    :cond_6
    :goto_0
    return-void
.end method

.method private r()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/16 v2, 0xbb8

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 14
    .line 15
    sget v2, Lcom/tencent/mobileqq/utils/RecordParams;->a:I

    .line 16
    .line 17
    const/16 v3, 0x1f40

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;-><init>(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/RecordParams;->c(Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    return-object v0
.end method

.method private t()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "LsRecord"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "LS expand"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->R:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    const/high16 v4, 0x3f000000    # 0.5f

    .line 46
    .line 47
    mul-float/2addr v3, v4

    .line 48
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, v3

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->R:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    sub-float/2addr v4, v6

    .line 58
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    add-float/2addr v0, v3

    .line 62
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    int-to-float v5, v5

    .line 65
    sub-float/2addr v0, v5

    .line 66
    mul-float v5, v4, v4

    .line 67
    .line 68
    mul-float/2addr v0, v0

    .line 69
    add-float/2addr v5, v0

    .line 70
    float-to-double v5, v5

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    double-to-float v0, v5

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "LS init dest bgTrack: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ", "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    div-float/2addr v0, v3

    .line 113
    new-instance v3, Lcom/tencent/mobileqq/ptt/h;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/tencent/mobileqq/ptt/h;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 119
    .line 120
    const/high16 v4, 0x3f800000    # 1.0f

    .line 121
    .line 122
    iput v4, v3, Lcom/tencent/mobileqq/ptt/h;->a:F

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/ptt/h;->a:F

    .line 126
    .line 127
    :goto_0
    move v7, v0

    .line 128
    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->b0:Landroid/view/animation/Animation;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/ptt/e;

    .line 132
    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    const/high16 v9, 0x3f000000    # 0.5f

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    const/high16 v11, 0x3f000000    # 0.5f

    .line 142
    .line 143
    iget-object v12, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->a0:Lcom/tencent/mobileqq/ptt/h;

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    move v5, v7

    .line 147
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/ptt/e;-><init>(FFFFIFIFLcom/tencent/mobileqq/ptt/h;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 151
    .line 152
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v3, 0x1c2

    .line 159
    .line 160
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/tencent/mobileqq/ptt/LSRecordPanel$c;

    .line 168
    .line 169
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$c;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->W:Landroid/view/animation/Animation;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    const-string/jumbo v0, "LS startExpandAnimation"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->H()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 3
    .line 4
    const v0, 0x7f0a7786

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a7785

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a7787

    .line 30
    .line 31
    .line 32
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 37
    .line 38
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 57
    .line 58
    const v2, 0x7f125060

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const v0, 0x7f0a64cf

    .line 69
    .line 70
    .line 71
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 78
    .line 79
    const v0, 0x7f0a2c14

    .line 80
    .line 81
    .line 82
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ptt/LSRecordTextView;->setNotLayoutInSettingText(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 118
    .line 119
    div-float/2addr v1, v0

    .line 120
    float-to-int v0, v1

    .line 121
    const/16 v1, 0x140

    .line 122
    .line 123
    if-lt v0, v1, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 126
    .line 127
    const/16 v1, 0x1e

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->setCount(I)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 133
    .line 134
    const-string/jumbo v1, "-:--"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f0a5b2e

    .line 141
    .line 142
    .line 143
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->L:Landroid/view/View;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/ptt/LSRecordPanel$b;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$b;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->L:Landroid/view/View;

    .line 158
    .line 159
    const v1, 0x7f12505d

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private y(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 2
    .line 3
    const-string/jumbo v1, "-:--"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->b()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->T:Z

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, p1

    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;->k0(ZILjava/lang/String;ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->T:Z

    .line 36
    .line 37
    return-void
.end method

.method private z(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public F()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_f

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "LsRecord"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "LS startRecord"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v4, v3, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;->c2(ZZLcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v0, v5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->G:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 65
    .line 66
    if-ne v0, v2, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 69
    .line 70
    const v2, -0xa9aa

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 78
    .line 79
    const v2, -0xee480b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->F:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->r()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->hasSDCardAndWritable()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-class v6, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v7, 0x7f122348

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 125
    .line 126
    invoke-interface {v2}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->checkExternalStorageForRecord()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const v7, 0x7f126efa

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 151
    .line 152
    iget v7, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 153
    .line 154
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->checkIntenalStorageForRecord(I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const v7, 0x7f121c87

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const v7, 0x7f122722

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/AudioUtil;->h(I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const v7, 0x7f123737

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    iput-object v5, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 217
    .line 218
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->p(Z)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->S:Lcom/tencent/mobileqq/ptt/d;

    .line 228
    .line 229
    if-nez v2, :cond_b

    .line 230
    .line 231
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 236
    .line 237
    sget-object v6, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 238
    .line 239
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->createQQRecorder(Landroid/content/Context;)Lcom/tencent/mobileqq/ptt/d;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->S:Lcom/tencent/mobileqq/ptt/d;

    .line 244
    .line 245
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->S:Lcom/tencent/mobileqq/ptt/d;

    .line 246
    .line 247
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/ptt/d;->e(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/4 v6, 0x2

    .line 257
    invoke-static {v2, v5, v6, v5, v3}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[BZ)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget v0, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 262
    .line 263
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    new-instance v3, Ljava/io/File;

    .line 276
    .line 277
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/io/File;->deleteOnExit()V

    .line 281
    .line 282
    .line 283
    move-object v2, v0

    .line 284
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "path: "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string/jumbo v3, "QQRecorder"

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->S:Lcom/tencent/mobileqq/ptt/d;

    .line 315
    .line 316
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/ptt/d;->b(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 320
    .line 321
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, "QQRecorder start() is called,time is:"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v7

    .line 345
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 356
    .line 357
    const-string/jumbo v1, "-:--"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->b()V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->S:Lcom/tencent/mobileqq/ptt/d;

    .line 369
    .line 370
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/ptt/d;->c(Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    :cond_f
    :goto_2
    return-void
.end method

.method public G()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "LS startRecordingBarAnimation"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "LsRecord"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d0:Landroid/view/animation/Animation;

    .line 35
    .line 36
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v4, 0xc8

    .line 49
    .line 50
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->c0:Landroid/view/animation/Animation;

    .line 70
    .line 71
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->c0:Landroid/view/animation/Animation;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->c0:Landroid/view/animation/Animation;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/ptt/LSRecordPanel$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$a;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->c0:Landroid/view/animation/Animation;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "LS startRecordingMark"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "LsRecord"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E:Landroid/view/View;

    .line 34
    .line 35
    const/high16 v1, -0x1000000

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E:Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const v2, 0x3f19999a    # 0.6f

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x12c

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;->n2()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public L()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    const-string/jumbo v1, "LS stopRecordingBarAnimation"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "LsRecord"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->c0:Landroid/view/animation/Animation;

    .line 44
    .line 45
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v4, 0xc8

    .line 58
    .line 59
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 63
    .line 64
    invoke-virtual {v6, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d0:Landroid/view/animation/Animation;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d0:Landroid/view/animation/Animation;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d0:Landroid/view/animation/Animation;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/ptt/LSRecordPanel$2;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$2;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J:Lcom/tencent/mobileqq/ptt/LSRecordTextView;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d0:Landroid/view/animation/Animation;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public M(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 37
    .line 38
    iput p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 39
    .line 40
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->M:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->N:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->P:Landroid/graphics/Point;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->L:Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    sub-int/2addr v2, v3

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->P:Landroid/graphics/Point;

    .line 56
    .line 57
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    sub-int/2addr v3, v5

    .line 60
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    add-int/2addr v3, v2

    .line 63
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    sub-int/2addr v2, v3

    .line 70
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    sub-int/2addr v3, v4

    .line 73
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    add-int/2addr v3, v2

    .line 76
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    float-to-int v2, v2

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const-string/jumbo v4, "LsRecord"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "LS agent:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "\n container: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->N:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "\n bg: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K:Landroid/graphics/Rect;

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    if-nez v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_12

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->K:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_12

    .line 159
    .line 160
    iput v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->C:I

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 167
    .line 168
    const/4 v7, 0x5

    .line 169
    if-ne v3, v7, :cond_5

    .line 170
    .line 171
    :cond_4
    :goto_0
    move v1, v6

    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    if-ne v3, v6, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eq v3, v7, :cond_6

    .line 184
    .line 185
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J(Z)V

    .line 186
    .line 187
    .line 188
    :cond_6
    move v3, v6

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move v3, v1

    .line 191
    :goto_1
    move v8, v3

    .line 192
    if-nez v3, :cond_11

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v8, 0x3

    .line 199
    if-ne v3, v8, :cond_8

    .line 200
    .line 201
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ne v3, v6, :cond_d

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "LS ACTION_UP: "

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 241
    .line 242
    if-eq p1, v8, :cond_b

    .line 243
    .line 244
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 245
    .line 246
    if-ne p1, v7, :cond_a

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 250
    .line 251
    if-ne p1, v5, :cond_4

    .line 252
    .line 253
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->p(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_b
    :goto_2
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->C:I

    .line 258
    .line 259
    const/16 v0, 0x1f4

    .line 260
    .line 261
    if-lt p1, v0, :cond_c

    .line 262
    .line 263
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->p(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_c
    const p1, 0x7f12505f

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->p(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-ne p1, v7, :cond_4

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->R:Landroid/graphics/Rect;

    .line 287
    .line 288
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->R:Landroid/graphics/Rect;

    .line 292
    .line 293
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 294
    .line 295
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 296
    .line 297
    sub-int/2addr v3, v4

    .line 298
    iget-object v7, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->P:Landroid/graphics/Point;

    .line 299
    .line 300
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 301
    .line 302
    sub-int/2addr v4, v9

    .line 303
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 304
    .line 305
    add-int/2addr v4, v3

    .line 306
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 307
    .line 308
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 309
    .line 310
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 311
    .line 312
    sub-int/2addr v3, v4

    .line 313
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 314
    .line 315
    sub-int/2addr v4, v7

    .line 316
    iput v4, p1, Landroid/graphics/Rect;->top:I

    .line 317
    .line 318
    add-int/2addr v4, v3

    .line 319
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 320
    .line 321
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_f

    .line 326
    .line 327
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 328
    .line 329
    if-ne p1, v5, :cond_e

    .line 330
    .line 331
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I(Z)V

    .line 332
    .line 333
    .line 334
    :cond_e
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 335
    .line 336
    if-eq p1, v8, :cond_4

    .line 337
    .line 338
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 342
    .line 343
    if-eqz p1, :cond_4

    .line 344
    .line 345
    invoke-interface {p1, v6, v1, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;->c2(ZZLcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_f
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 351
    .line 352
    if-ne p1, v8, :cond_10

    .line 353
    .line 354
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I(Z)V

    .line 355
    .line 356
    .line 357
    :cond_10
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 358
    .line 359
    if-eq p1, v5, :cond_4

    .line 360
    .line 361
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->B(I)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 365
    .line 366
    if-eqz p1, :cond_4

    .line 367
    .line 368
    invoke-interface {p1, v1, v6, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;->c2(ZZLcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_11
    move v1, v8

    .line 374
    :cond_12
    :goto_3
    return v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v0, 0x65

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    packed-switch p1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->p(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "QQRecorder stop() is called,time is:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "QQRecorder"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->S:Lcom/tencent/mobileqq/ptt/d;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/d;->stop()Z

    .line 77
    .line 78
    .line 79
    const p1, 0x7f1100ba

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->z(I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->J(Z)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0xff0006
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "LsRecord"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "LS onBeginReceiveData"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo p2, "Normal_MaxPtt"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    mul-int/lit16 p1, p1, 0x3e8

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    and-int/lit8 v0, p2, 0x4

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-string/jumbo p2, "SVIP_MaxPtt"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    mul-int/lit16 p1, p1, 0x3e8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    and-int/lit8 p2, p2, 0x2

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-string/jumbo p2, "VIP_MaxPtt"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    add-int/lit16 p1, p1, -0xc8

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 99
    .line 100
    const v0, 0xff0007

    .line 101
    .line 102
    .line 103
    int-to-long v1, p1

    .line 104
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 105
    .line 106
    .line 107
    add-int/lit16 p1, p1, 0xc8

    .line 108
    .line 109
    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->w()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    const-string/jumbo p2, "LS onInitFailed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "LsRecord"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->o()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/mobileqq/ptt/LSRecordPanel$11;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$11;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "LS onInitSuccess"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "LsRecord"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "LS onLayout: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "LsRecord"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->q(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    const-string/jumbo p2, "LS onRecorderAbnormal"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "LsRecord"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->o()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$12;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "LsRecord"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "LS onRecorderEnd"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->T:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->C:I

    .line 61
    .line 62
    const/16 p3, 0x1f4

    .line 63
    .line 64
    if-ge p1, p3, :cond_2

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->T:Z

    .line 67
    .line 68
    const p1, 0x7f12505e

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->U:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->o()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->A(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->o()V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance p2, Lcom/tencent/mobileqq/ptt/LSRecordPanel$9;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$9;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    const-string/jumbo p2, "LS onRecorderError"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "LsRecord"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->o()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/mobileqq/ptt/LSRecordPanel$10;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$10;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, "LS onRecorderPrepare"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "LsRecord"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 34
    .line 35
    iget p2, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 36
    .line 37
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 48
    .line 49
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->createBufferTask(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 57
    .line 58
    array-length v1, p2

    .line 59
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->m:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/ptt/LSRecordPanel$7;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$7;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->m:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const p1, 0x7f1100ae

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->z(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v5, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v5, v1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v5, p1

    .line 48
    .line 49
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-class p7, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 54
    .line 55
    invoke-static {p7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p7

    .line 59
    check-cast p7, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 60
    .line 61
    invoke-interface {p7, p1, p2, p3}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->i:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->i:Z

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->x()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->Q:I

    .line 82
    .line 83
    if-eq p1, v1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/mobileqq/ptt/LSRecordPanel$13;

    .line 88
    .line 89
    invoke-direct {p2, p0, p4, p5, p6}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$13;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;ID)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    double-to-int p1, p5

    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->C:I

    .line 97
    .line 98
    return-void
.end method

.method public onRecorderStart()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    const-string/jumbo v1, "LS onRecorderStart"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "LsRecord"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->C:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/ptt/LSRecordPanel$8;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$8;-><init>(Lcom/tencent/mobileqq/ptt/LSRecordPanel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 60
    .line 61
    const-wide/16 v2, 0x7d0

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->i:Z

    .line 67
    .line 68
    const/16 v0, 0x15e

    .line 69
    .line 70
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    const-string/jumbo v0, "LS onRecorderVolumeStateChanged"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "LsRecord"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    const-string/jumbo v1, "LS requestLayout"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "LsRecord"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E:Landroid/view/View;

    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 31
    .line 32
    const v1, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x12c

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->E:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;->i1()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    div-int/lit16 p1, p1, 0x49c

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->I:Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/VolumeIndicateSquareView;->c(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->M:Lcom/tencent/mobileqq/ptt/TouchProxyRelativeLayout;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->e:Lcom/tencent/mobileqq/ptt/LSRecordPanel$f;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->h:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    const-string/jumbo p2, "LS init"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "LsRecord"

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public x()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->D:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->D:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->D:J

    .line 44
    .line 45
    sub-long/2addr v0, v2

    .line 46
    const-wide/16 v2, 0x4b

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-gez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/mobileqq/ptt/LSRecordPanel;->D:J

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0
.end method
