.class public Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field protected C:Z

.field protected D:Landroid/os/Handler;

.field protected E:I

.field protected F:I

.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field protected P:I

.field protected Q:Z

.field protected R:Z

.field protected S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected d:I

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:Landroid/content/Context;

.field protected m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->C:Z

    const/16 v1, 0x15

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->E:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->F:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->G:I

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->H:I

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->I:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->Q:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->R:Z

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->i:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->m:Landroid/view/View;

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->E:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->J:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->F:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->K:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->G:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->L:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->H:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->M:I

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->I:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->N:I

    .line 20
    .line 21
    const/16 v0, 0x63

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->P:I

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->S:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->D:Landroid/os/Handler;

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->d:I

    .line 46
    .line 47
    const/16 v0, 0x14

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->e:I

    .line 50
    .line 51
    const/16 v0, 0x1e

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->f:I

    .line 54
    .line 55
    const/16 v0, 0x28

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->h:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public setMaxNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedPointView;->P:I

    .line 2
    .line 3
    return-void
.end method
