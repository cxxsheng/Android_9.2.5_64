.class public Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;
.super Lcom/tencent/mobileqq/widget/ADView;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;,
        Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;
    }
.end annotation


# static fields
.field private static final k0:I


# instance fields
.field public I:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected J:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field protected K:J

.field protected L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

.field protected M:Z

.field protected N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected P:I

.field protected Q:I

.field protected R:I

.field protected S:I

.field protected T:I

.field protected U:Z

.field protected V:Z

.field protected W:Z

.field protected a0:I

.field protected b0:Landroid/view/View;

.field protected c0:Landroid/os/Handler;

.field protected d0:Landroid/widget/LinearLayout;

.field protected e0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;

.field protected f0:Ljava/lang/Boolean;

.field protected g0:I

.field h0:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

.field protected i0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;

.field private j0:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->k0:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;J)V
    .locals 7

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ADView;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    const/high16 v0, 0x41480000    # 12.5f

    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->P:I

    const v0, 0x7f061415

    .line 20
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Q:I

    const v0, 0x7f08457c

    .line 21
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->R:I

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 23
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U:Z

    .line 25
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->V:Z

    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->W:Z

    .line 27
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0:I

    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->b0:Landroid/view/View;

    .line 29
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->g0:I

    .line 30
    new-instance v0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;

    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;)V

    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->h0:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

    .line 31
    new-instance v0, Lcom/qzone/common/activities/base/am;

    invoke-direct {v0}, Lcom/qzone/common/activities/base/am;-><init>()V

    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->i0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;

    .line 32
    new-instance v0, Lcom/qzone/common/activities/base/an;

    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/an;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;)V

    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->j0:Landroid/view/View$OnClickListener;

    .line 33
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->H(Landroid/app/Activity;Landroid/widget/EditText;JLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/ADView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    const/high16 p1, 0x41480000    # 12.5f

    .line 3
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->P:I

    const p1, 0x7f061415

    .line 4
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Q:I

    const p1, 0x7f08457c

    .line 5
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->R:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 7
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U:Z

    .line 9
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->V:Z

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->W:Z

    .line 11
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0:I

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->b0:Landroid/view/View;

    .line 13
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->g0:I

    .line 14
    new-instance p1, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;

    invoke-direct {p1, p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$a;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;)V

    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->h0:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

    .line 15
    new-instance p1, Lcom/qzone/common/activities/base/am;

    invoke-direct {p1}, Lcom/qzone/common/activities/base/am;-><init>()V

    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->i0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;

    .line 16
    new-instance p1, Lcom/qzone/common/activities/base/an;

    invoke-direct {p1, p0}, Lcom/qzone/common/activities/base/an;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;)V

    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->j0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private A(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-ltz p2, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-le p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ge p2, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sub-int/2addr p2, v1

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    :goto_0
    return-object v0
.end method

.method private B(I)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 34
    .line 35
    iget v3, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 36
    .line 37
    if-ne v3, p1, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    return-object v1
.end method

.method private G(ILcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "gotoPayFont, fontType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x130

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x12d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x12e

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->i0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->j0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private synthetic J(I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneBarrageEffectPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/l;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->e0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;->onClick(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic K(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->e0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic L()V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic M(Landroid/view/View;)V
    .locals 5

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const v0, 0x7f0a6818

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "fontId = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QZoneBarrageEffectPanel"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onClick fontId = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->V:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0(I)Z

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->u(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->B(I)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-boolean v3, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->hasAuth:Z

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->W:Z

    .line 98
    .line 99
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0:I

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->v(I)V

    .line 102
    .line 103
    .line 104
    iget v0, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fontType:I

    .line 105
    .line 106
    invoke-direct {p0, v0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->G(ILcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 111
    .line 112
    invoke-direct {v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iput-wide v3, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 124
    .line 125
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    iput-wide v3, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 134
    .line 135
    const/16 v3, 0x24a

    .line 136
    .line 137
    iput v3, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 138
    .line 139
    const/16 v3, 0x17

    .line 140
    .line 141
    iput v3, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    iput v3, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 145
    .line 146
    new-instance v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesExt:Ljava/util/ArrayList;

    .line 152
    .line 153
    const-string/jumbo v3, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v3, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesExt:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->u(I)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0(I)Z

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/utils/q;->n(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private synthetic N(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->j0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QZoneBarrageEffectPanel"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private P(Landroid/widget/LinearLayout;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0d1bfa

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->j0:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a6818

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0a1c8a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->R:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private Q()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Q:I

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->f0(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private R(JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "onDataChanged but uin are not the same , this.uin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 19
    .line 20
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, ", enter uin= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "QZoneBarrageEffectPanel"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-ne v0, p4, :cond_1

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-nez p4, :cond_2

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->W:Z

    .line 60
    .line 61
    :cond_2
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 62
    .line 63
    invoke-direct {p0, v2, p3}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->x(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    if-nez p4, :cond_3

    .line 70
    .line 71
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0:I

    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :cond_4
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 75
    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->V:Z

    .line 79
    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    const-class v2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 89
    .line 90
    invoke-interface {v2, p1, p2}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultBarrageEffectInfo(J)Lcooperation/qzone/font/DefaultBarrageEffectInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U:Z

    .line 97
    .line 98
    iget p1, p1, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->itemId:I

    .line 99
    .line 100
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U:Z

    .line 104
    .line 105
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 106
    .line 107
    :cond_6
    :goto_0
    iput-object p3, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 108
    .line 109
    if-nez p4, :cond_9

    .line 110
    .line 111
    if-eqz p3, :cond_9

    .line 112
    .line 113
    iget p1, p3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 114
    .line 115
    if-ltz p1, :cond_9

    .line 116
    .line 117
    iget p2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 118
    .line 119
    if-eq p1, p2, :cond_9

    .line 120
    .line 121
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "saveDefaultFontData from onDataChanged, defaultFont = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget p2, p3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 147
    .line 148
    invoke-direct {p0, p1, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Y(IZ)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->V:Z

    .line 152
    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 156
    .line 157
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 158
    .line 159
    :cond_7
    iget p1, p3, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 160
    .line 161
    if-lez p1, :cond_8

    .line 162
    .line 163
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U:Z

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    if-nez p1, :cond_9

    .line 167
    .line 168
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U:Z

    .line 169
    .line 170
    :cond_9
    :goto_1
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 171
    .line 172
    if-ltz p1, :cond_a

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0(I)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_a
    if-gez p1, :cond_b

    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 181
    .line 182
    if-eqz p1, :cond_b

    .line 183
    .line 184
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 185
    .line 186
    if-ltz p1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0(I)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_b
    invoke-direct {p0, v1, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T(ZZ)V

    .line 193
    .line 194
    .line 195
    :goto_2
    if-nez p4, :cond_c

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Z()V

    .line 198
    .line 199
    .line 200
    :cond_c
    return-void
.end method

.method private S(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-lez p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p2, v0, :cond_2

    .line 16
    .line 17
    add-int/lit8 v0, p2, -0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->z(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const v0, 0x7f0a1c92

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 42
    .line 43
    iget p1, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 44
    .line 45
    if-ne v0, p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p2, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private T(ZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 11
    .line 12
    iget-wide v3, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->uin:J

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "refreshUi fail, mData is null, uin = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "QZoneBarrageEffectPanel"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/app/Activity;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->h0()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->C(Ljava/util/ArrayList;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "refreshUi , font list size = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", default id = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ", select id = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string/jumbo v2, "refreshUi , mData is empty."

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->t(I)V

    .line 119
    .line 120
    .line 121
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->g0:I

    .line 122
    .line 123
    add-int/lit8 v3, v2, -0x1

    .line 124
    .line 125
    add-int/lit8 v4, v2, 0x1

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    if-ge v2, v4, :cond_4

    .line 132
    .line 133
    move v3, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    add-int/lit8 v3, v2, -0x1

    .line 136
    .line 137
    add-int/2addr v4, v2

    .line 138
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    mul-int/lit8 v2, v2, 0x4

    .line 145
    .line 146
    const/4 v6, -0x1

    .line 147
    :cond_6
    :goto_2
    if-lez v2, :cond_e

    .line 148
    .line 149
    add-int/lit8 v2, v2, -0x1

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->D(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-nez v7, :cond_7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->E(I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-lt v8, v3, :cond_d

    .line 163
    .line 164
    if-le v8, v4, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-direct {p0, v7}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->y(Landroid/view/View;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    move v6, v8

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    if-eq v6, v8, :cond_a

    .line 178
    .line 179
    invoke-direct {p0, v0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S(Ljava/util/ArrayList;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_a
    :goto_3
    if-lt v2, v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->V(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_b
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_c

    .line 196
    .line 197
    if-lez v2, :cond_c

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-gt v2, v7, :cond_c

    .line 204
    .line 205
    add-int/lit8 v7, v2, -0x1

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 212
    .line 213
    invoke-direct {p0, v2, v7}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->b0(ILcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_c
    if-nez v2, :cond_6

    .line 218
    .line 219
    invoke-direct {p0, v5}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->e0(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_d
    :goto_4
    if-eqz p1, :cond_6

    .line 224
    .line 225
    invoke-direct {p0, v7}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->w(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_e
    return-void
.end method

.method private Y(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->B(I)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcooperation/qzone/font/DefaultBarrageEffectInfo;

    .line 16
    .line 17
    invoke-direct {p2}, Lcooperation/qzone/font/DefaultBarrageEffectInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 21
    .line 22
    iput v1, p2, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->itemId:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->toJson()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p2, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->jsonStr:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 37
    .line 38
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->G()Lcom/qzone/publish/service/QzoneBarrageEffectService;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 54
    .line 55
    invoke-virtual {p2, v1, v2, p1}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->O(JLandroid/os/Handler;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 63
    .line 64
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 65
    .line 66
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private a0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private b0(ILcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->z(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget v1, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->b0:Landroid/view/View;

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    iget v1, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0a6818

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0a5871

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 42
    .line 43
    sget v2, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->k0:I

    .line 44
    .line 45
    int-to-float v3, v2

    .line 46
    int-to-float v2, v2

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v3, v2, v4, v4}, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;->setRadius(FFFF)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f0a1c89

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/ImageView;

    .line 59
    .line 60
    const v2, 0x7f0a0842

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/ImageView;

    .line 68
    .line 69
    const v3, 0x7f0a1c8e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/widget/TextView;

    .line 77
    .line 78
    const v4, 0x7f0a0841

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroid/widget/TextView;

    .line 86
    .line 87
    const v5, 0x7f0a1c88

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroid/widget/ImageView;

    .line 95
    .line 96
    const v6, 0x7f0a083f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroid/widget/TextView;

    .line 104
    .line 105
    const v7, 0x7f0a1c87

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const v8, 0x7f0a1c92

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v9, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->coverUrl:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setColorFilterIfNeed(Landroid/widget/ImageView;Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->name:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget v1, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fontType:I

    .line 158
    .line 159
    const/4 v8, 0x2

    .line 160
    const/16 v9, 0x8

    .line 161
    .line 162
    if-ne v1, v8, :cond_2

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const v2, 0x7f08473a

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->name:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const v4, 0x7f126cfd

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_2
    const/16 v8, 0xe

    .line 214
    .line 215
    if-ne v1, v8, :cond_3

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const v2, 0x7f084739

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->name:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const v4, 0x7f126b5f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_3
    const/16 v6, 0xc

    .line 267
    .line 268
    if-ne v1, v6, :cond_4

    .line 269
    .line 270
    invoke-static {v5, v9}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_4
    const/16 v6, 0x12d

    .line 275
    .line 276
    if-ne v1, v6, :cond_5

    .line 277
    .line 278
    iget-boolean v1, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->hasAuth:Z

    .line 279
    .line 280
    if-nez v1, :cond_6

    .line 281
    .line 282
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    iget v5, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->price:I

    .line 291
    .line 292
    int-to-float v5, v5

    .line 293
    const/high16 v6, 0x41200000    # 10.0f

    .line 294
    .line 295
    div-float/2addr v5, v6

    .line 296
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, ""

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_5
    invoke-static {v5, v9}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 317
    .line 318
    .line 319
    :cond_6
    :goto_0
    invoke-static {v3, v9}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v9}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 323
    .line 324
    .line 325
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 326
    .line 327
    iget p2, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 328
    .line 329
    if-ne v1, p2, :cond_7

    .line 330
    .line 331
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_7
    invoke-static {p1, v9}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 336
    .line 337
    .line 338
    :goto_1
    return-void
.end method

.method private c0(I)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSelectFont fontId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", old select id = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->B(I)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "QZoneBarrageEffectPanel"

    .line 42
    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "setSelectFont, getBarrageEffectInfo return null, fontId = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    move p1, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-boolean v4, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->hasAuth:Z

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "setSelectFont, no auth, fontId = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->u(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T(ZZ)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    return p1
.end method

.method private e0(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->z(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a6818

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a1c89

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    const v2, 0x7f0a1c8e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    const v3, 0x7f0a1c92

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/widget/ImageView;

    .line 48
    .line 49
    const v4, 0x7f0a1c87

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const v5, 0x7f126c83

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-static {v1, v4}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v4}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 87
    .line 88
    if-gtz p1, :cond_1

    .line 89
    .line 90
    invoke-static {v3, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v3, v4}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private f0(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T(ZZ)V

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0:I

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private h0()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 20
    .line 21
    iget v2, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 22
    .line 23
    if-lez v2, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 42
    .line 43
    iget v3, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 44
    .line 45
    iget v4, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-object v0

    .line 64
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method private i0()V
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "NetWorkDisable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "FontStore"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "https://h5.qzone.qq.com/fontStore/index?_wv=2098179"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "H5Url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "startFontMallPay, h5url = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v1 .. v6}, Lwo/d;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private j0(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "NetWorkDisable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x2

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget v0, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fontType:I

    .line 49
    .line 50
    const/16 v3, 0xe

    .line 51
    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "mqqapi://kuikly/open?aid=jhios_hhhtzqp&bundle_name=vas_qqvip_pay&business_type=yellowDiamond%2CdeluxeDiamond&error_url=https%3A%2F%2Fh5.vip.qq.com%2Fp%2Fpay%2Findex%3F_wv%3D8192%26aid%3Djhios_hhhtzqp%26businessType%3DyellowDiamond%252CdeluxeDiamond%26from%3Dhippy%26half_pay%3D1%26modal_mode%3D1%26month%3D%26policyId%3D%26traceDetail%3D%26type%3DdeluxeDiamond&half_pay=1&kr_turbo_display=1&modal_mode=1&page_name=vas_qqvip_pay&pay_type=deluxeDiamond&policy_id=&qqmc_config=vas_kuikly_config&src_type=web&trace_detail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiMTAyOSJ9&version=1"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "mqqapi://kuikly/open?aid=jhios_hhhtzqp&bundle_name=vas_qqvip_pay&business_type=yellowDiamond%2CdeluxeDiamond&error_url=https%3A%2F%2Fh5.vip.qq.com%2Fp%2Fpay%2Findex%3F_wv%3D8192%26aid%3Djhios_hhhtzqp%26businessType%3DyellowDiamond%252CdeluxeDiamond%26from%3Dhippy%26half_pay%3D1%26modal_mode%3D1%26month%3D%26policyId%3D%26traceDetail%3D%26type%3DyellowDiamond&half_pay=1&kr_turbo_display=1&modal_mode=1&page_name=vas_qqvip_pay&pay_type=yellowDiamond&policy_id=&qqmc_config=vas_kuikly_config&src_type=web&trace_detail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiMTAyOSJ9&version=1"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {v0}, Lcom/tencent/biz/richframework/network/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openKuiklySchema(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "BarragePreviewUrl"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "https://h5.qzone.qq.com/font/preview/{fontId}?actId={actId}&ruleId={ruleId}&hasAuth={hasAuth}"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "H5Url"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v3, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 104
    .line 105
    int-to-long v3, v3

    .line 106
    const-string/jumbo v5, "{fontId}"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v5, v3, v4}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v3, "{actId}"

    .line 114
    .line 115
    .line 116
    iget-object v4, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->actId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v3, v4}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v3, "{ruleId}"

    .line 123
    .line 124
    .line 125
    iget-object v4, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->ruleId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v3, v4}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-boolean v3, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->hasAuth:Z

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const-wide/16 v3, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    :goto_1
    const-string/jumbo v5, "{hasAuth}"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v5, v3, v4}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "&isBubble=1&vip="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v0, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fontType:I

    .line 162
    .line 163
    if-ne v0, v2, :cond_5

    .line 164
    .line 165
    const-string/jumbo v0, "1"

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const-string/jumbo v0, "2"

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "startBarrageEffectPreview, h5url = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-boolean p1, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->hasAuth:Z

    .line 201
    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    const/4 p1, -0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const/16 p1, 0x260

    .line 207
    .line 208
    :goto_3
    move v3, p1

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static/range {v1 .. v6}, Lwo/d;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-void
.end method

.method public static synthetic l()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->M(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->T(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setViewVisible(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private t(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-le p1, v1, :cond_0

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    div-int/2addr p1, v1

    .line 7
    add-int/2addr p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    :goto_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-le v1, p1, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v1, v0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/widget/ADView;->j(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int/2addr v2, v0

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ge v0, p1, :cond_4

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Q()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/ADView;->b(Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->s()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ADView;->i:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 91
    .line 92
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Q:I

    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->f0(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ADView;->i:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->h0:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->setOnScreenChangeListener(Lcom/tencent/mobileqq/widget/WorkSpaceView$b;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->e0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/qzone/common/activities/base/aq;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/activities/base/aq;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private v(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->e0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/qzone/common/activities/base/ao;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/activities/base/ao;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private w(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private x(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget v2, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 12
    .line 13
    iget v3, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    array-length v2, p1

    .line 68
    array-length v3, p2

    .line 69
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    return v1

    .line 72
    :cond_4
    move v2, v1

    .line 73
    :goto_0
    array-length v3, p1

    .line 74
    if-ge v2, v3, :cond_6

    .line 75
    .line 76
    aget-byte v3, p1, v2

    .line 77
    .line 78
    aget-byte v4, p2, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    if-eq v3, v4, :cond_5

    .line 81
    .line 82
    return v1

    .line 83
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    return v0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "equalsListData error, exception = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_1
    return v1
.end method

.method private y(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    check-cast p1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Q()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance v2, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->P:I

    .line 38
    .line 39
    invoke-virtual {v2, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->P(Landroid/widget/LinearLayout;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->P(Landroid/widget/LinearLayout;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-direct {v3, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->P:I

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->P(Landroid/widget/LinearLayout;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->P(Landroid/widget/LinearLayout;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v0, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    const/high16 v0, 0x418c0000    # 17.5f

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :cond_3
    :goto_0
    return v1
.end method

.method private z(I)Landroid/view/View;
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    invoke-direct {p0, v1, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->A(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method protected C(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    return v0
.end method

.method protected D(I)Landroid/view/View;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    return-object p1
.end method

.method protected E(I)I
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->N:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    return p1
.end method

.method public F()Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->B(I)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public H(Landroid/app/Activity;Landroid/widget/EditText;JLjava/lang/Boolean;)V
    .locals 1

    .line 1
    const v0, 0x7f0842bf

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/ADView;->d:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/ADView;->e:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->J:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0:Landroid/os/Handler;

    .line 32
    .line 33
    iput-wide p3, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 34
    .line 35
    iput-object p5, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->f0:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->I()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected I()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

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
    const-string/jumbo v1, "begin initBarrageEffectPanel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneBarrageEffectPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->W:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->r()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qzone/common/activities/base/ap;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/ap;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public U(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->G()Lcom/qzone/publish/service/QzoneBarrageEffectService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->F(JLandroid/os/Handler;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected V(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->z(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setViewVisible(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected W()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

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
    const-string/jumbo v1, "restoreCacheFontData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneBarrageEffectPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->G()Lcom/qzone/publish/service/QzoneBarrageEffectService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->M(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public X()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveFontData, selFontId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Y(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->S:I

    .line 35
    .line 36
    if-ltz v2, :cond_0

    .line 37
    .line 38
    iput v2, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->G()Lcom/qzone/publish/service/QzoneBarrageEffectService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->K:J

    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->L:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->P(JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->b0:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->b0:Landroid/view/View;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->a0:I

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->B(I)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->hasAuth:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Lcom/qzone/common/activities/base/ar;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lcom/qzone/common/activities/base/ar;-><init>(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public d0(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSelectFontInfo, fontId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method protected g(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/ADView;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Q:I

    .line 5
    .line 6
    invoke-direct {p0, p0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->f0(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ADView;->setCircle(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected h(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const v2, 0x186a0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x418c0000    # 17.5f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->c0(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "BarrageEffect"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onEventUIThread, event = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->O(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    instance-of v0, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    check-cast p1, [Ljava/lang/Object;

    .line 51
    .line 52
    array-length v0, p1

    .line 53
    const/4 v2, 0x3

    .line 54
    if-lt v0, v2, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    aget-object v0, p1, v0

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    aget-object v0, p1, v1

    .line 66
    .line 67
    check-cast v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aget-object p1, p1, v1

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, v2, v3, v0, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->R(JLcom/qzone/publish/ui/model/QzoneBarrageEffectData;I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const-string/jumbo v1, "BarrageEffect"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected s()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/high16 v5, 0x41100000    # 9.0f

    .line 30
    .line 31
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4, v1, v1, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public setBackgroundResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->e0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;

    .line 2
    .line 3
    return-void
.end method

.method public setItemBackgroundDrawable(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setReportCallback(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->i0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->M:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->M:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->i0:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$c;->a()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->g0()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
