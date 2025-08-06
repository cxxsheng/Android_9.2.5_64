.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;
.super Lcom/tencent/mobileqq/vasgift/mvvm/business/a;
.source "P"


# static fields
.field public static l0:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private F:Lrp2/c;

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/vasgift/mvvm/business/f<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile N:J

.field private P:I

.field private Q:Lwp2/c$f;

.field private R:Lwp2/c$d;

.field private S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

.field private U:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

.field private V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

.field private W:Lcom/tencent/mobileqq/qqgift/data/service/a;

.field private X:J

.field private Y:I

.field private Z:J

.field private a0:J

.field public b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field public c0:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field private d0:I

.field private e0:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

.field private f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;"
        }
    .end annotation
.end field

.field private h0:I

.field private i0:Landroid/view/View$OnClickListener;

.field private j0:Z

.field private k0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->l0:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->P:I

    .line 55
    .line 56
    new-instance v0, Lm83/a;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, v1}, Lm83/a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/a;Lwp2/c$f;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Y:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->d0:I

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->e0:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 77
    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h0:I

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_GIFT_DATA_BUG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->j0:Z

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_GIFT_COMBO_SEND_BUG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->k0:Z

    .line 96
    .line 97
    return-void
.end method

.method private A2()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "PACKAGE_TAB_ID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public static synthetic H1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Y2(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Z2(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Lcom/tencent/mobileqq/vasgift/business/dt/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private L3(JJ)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Z:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->a0:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v3, p1, v1

    .line 10
    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    cmp-long v1, p3, v1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f123e3d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic M1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private M2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->j:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "PACKAGE_TAB_ID"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private N2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->k:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "WELFARE_TAB_ID"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic O1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private O2(J)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->N:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[isBalanceSeqValid] mRefreshBalanceSeq"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->N:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ",seq:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ",just abort"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "QQGiftPanelViewModel"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->N:J

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method private O3()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->P:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->n2(I)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/app/Activity;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 32
    .line 33
    aput-object v5, v3, v4

    .line 34
    .line 35
    const v4, 0x7f123e3e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x7f123e3f

    .line 43
    .line 44
    .line 45
    const v5, 0x7f123e40

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$l;

    .line 49
    .line 50
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$l;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$m;

    .line 54
    .line 55
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$m;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private P3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 8
    .line 9
    const/16 v1, 0x271c

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method static bridge synthetic Q1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q3(Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;>;"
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
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    move v4, v3

    .line 47
    :goto_1
    iget-object v5, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-gt v4, v5, :cond_4

    .line 54
    .line 55
    iget-object v5, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 56
    .line 57
    add-int/lit8 v6, v4, -0x1

    .line 58
    .line 59
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    if-ne v4, v3, :cond_1

    .line 68
    .line 69
    move v6, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const/4 v6, 0x0

    .line 72
    :goto_2
    iput-boolean v6, v5, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    .line 73
    .line 74
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->x2()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    rem-int v5, v4, v5

    .line 82
    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_0

    .line 101
    .line 102
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    return-object v0
.end method

.method static bridge synthetic R1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Lwp2/c$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private R3(Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 33
    .line 34
    iget v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 35
    .line 36
    iget v5, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-boolean v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 41
    .line 42
    iget-boolean v5, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 51
    .line 52
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 53
    .line 54
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->Q:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->Q:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->R:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->R:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->W:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->W:Ljava/lang/String;

    .line 65
    .line 66
    iget v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->Z:I

    .line 67
    .line 68
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->Z:I

    .line 69
    .line 70
    iget v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->Y:I

    .line 71
    .line 72
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->Y:I

    .line 73
    .line 74
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->X:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->X:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->T:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->T:Ljava/lang/String;

    .line 81
    .line 82
    iget v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 83
    .line 84
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 85
    .line 86
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 87
    .line 88
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 89
    .line 90
    iget v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 91
    .line 92
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 93
    .line 94
    iget v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 95
    .line 96
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 97
    .line 98
    iget v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 99
    .line 100
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 101
    .line 102
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->a0:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->a0:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->b0:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->b0:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->V:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->V:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->U:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->U:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->S:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->S:Ljava/lang/String;

    .line 121
    .line 122
    iput-boolean v4, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 123
    .line 124
    iget-wide v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->e0:J

    .line 125
    .line 126
    iput-wide v4, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e0:J

    .line 127
    .line 128
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->f0:Ljava/util/List;

    .line 129
    .line 130
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f0:Ljava/util/List;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return v0
.end method

.method static bridge synthetic S1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Lrp2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private S2(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 3

    .line 1
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 11
    .line 12
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ll83/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->m()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    :goto_0
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    :goto_1
    return p1
.end method

.method static bridge synthetic T1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method private T3(Lcom/tencent/mobileqq/qqgift/data/service/e;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->u2()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/e;->f:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->e0:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "PACKAGE_TAB_ID"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v3

    .line 56
    :goto_1
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 88
    .line 89
    iget v6, v5, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 92
    .line 93
    iget v8, v7, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 94
    .line 95
    if-ne v6, v8, :cond_2

    .line 96
    .line 97
    iget-boolean v6, v7, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    iput-boolean v4, v5, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    .line 102
    .line 103
    move v2, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v2, v0

    .line 106
    :goto_2
    if-nez v2, :cond_4

    .line 107
    .line 108
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 115
    .line 116
    iput-boolean v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    .line 117
    .line 118
    :cond_4
    if-eq v1, v3, :cond_5

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 132
    .line 133
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->n3(Ljava/util/List;Z)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method static bridge synthetic U1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method private U2()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    iget-wide v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->a0:J

    .line 7
    .line 8
    cmp-long v2, v2, v4

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    iget-wide v6, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Z:J

    .line 15
    .line 16
    cmp-long v1, v1, v6

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v4, v4, v1

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    cmp-long v1, v6, v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/16 v1, -0x2b01

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, -0x2b00

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v4, 0x7f123e36

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->E1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    return v3
.end method

.method private U3(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    move v2, v1

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_2

    .line 44
    .line 45
    move v3, v1

    .line 46
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v3, v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-ne v4, p1, :cond_0

    .line 69
    .line 70
    move v1, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v3, v1

    .line 79
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->isTabletDevice(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/16 v0, 0x8

    .line 117
    .line 118
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;

    .line 133
    .line 134
    iget v5, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->e:I

    .line 135
    .line 136
    if-lt v1, v5, :cond_4

    .line 137
    .line 138
    iget v6, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->f:I

    .line 139
    .line 140
    if-gt v1, v6, :cond_4

    .line 141
    .line 142
    sub-int/2addr v1, v5

    .line 143
    mul-int/2addr v1, v0

    .line 144
    add-int/2addr v1, v3

    .line 145
    iput v1, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->d:I

    .line 146
    .line 147
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method static bridge synthetic V1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->O2(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private V2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 8
    .line 9
    const/16 v1, 0x271a

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 20
    .line 21
    const/16 v1, 0x271c

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method static bridge synthetic W1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private W2(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e0:J

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method static bridge synthetic X1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->a3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->m3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y2(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z1(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->o3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z2(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a2(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a3(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->j(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    const v1, 0x1020002

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "\u5df2\u8d60\u9001"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic b2(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->L3(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c2(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->O3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d2(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->R3(Ljava/util/List;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e2(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T3(Lcom/tencent/mobileqq/qqgift/data/service/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lrp2/c;->g()Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;->o()Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;->COUNT_DOWN_PANEL:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 25
    .line 26
    invoke-interface {v1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Ll83/a;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Ll83/a;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private g2()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 21
    .line 22
    return-void
.end method

.method private h2(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->d:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->c:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    :goto_1
    iput-object v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    iget-object v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->x2()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    rem-int/2addr v4, v6

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->x2()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    div-int/2addr v2, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->x2()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    div-int/2addr v2, v4

    .line 105
    add-int/2addr v2, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v2, v5

    .line 108
    :goto_2
    iput v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->e:I

    .line 109
    .line 110
    add-int v4, v1, v2

    .line 111
    .line 112
    sub-int/2addr v4, v5

    .line 113
    iput v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->f:I

    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/2addr v1, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_3
    return-void
.end method

.method private h3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QQGiftPanelViewModel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "send_combo: send_error, giftData is null!!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->W2(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->d3(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U2()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->d3(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T2()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/data/service/d;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_3
    move-object v3, p1

    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K2()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v3, v1, p3}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->e0(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V

    .line 56
    .line 57
    .line 58
    iput-wide p4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 59
    .line 60
    iput p3, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->J:I

    .line 61
    .line 62
    iput v0, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->D:I

    .line 63
    .line 64
    iget-boolean p1, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/vasgift/utils/e;->a:Lcom/tencent/mobileqq/vasgift/utils/e;

    .line 69
    .line 70
    iget p4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/vasgift/utils/e;->c(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 76
    .line 77
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Landroid/app/Activity;

    .line 89
    .line 90
    new-instance v6, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;

    .line 91
    .line 92
    invoke-direct {v6, p0, p2, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$j;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;ILcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 93
    .line 94
    .line 95
    move v4, p2

    .line 96
    move v5, p3

    .line 97
    invoke-interface/range {v1 .. v6}, Lsp2/b;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private j3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 4
    .line 5
    invoke-interface {v1}, Lrp2/c;->a()Lsp2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Landroid/app/Activity;

    .line 17
    .line 18
    iget v4, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 19
    .line 20
    iget v5, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    new-instance v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;

    .line 24
    .line 25
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$i;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {v2 .. v7}, Lsp2/b;->E(Landroid/app/Activity;IIILvp2/f;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private l3(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ll83/a;->e(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 31
    .line 32
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ll83/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 60
    .line 61
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->d:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->w(IJ)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "[processFreeGift] "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v0, "QQGiftPanelViewModel"

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method private m3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->n3(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private n2(I)Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->u2()Landroidx/lifecycle/MutableLiveData;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 49
    .line 50
    iget v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    if-ne v4, p1, :cond_1

    .line 53
    .line 54
    move-object v0, v3

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-object v0
.end method

.method private n3(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;Z)V"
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->N2(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->M2(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q3(Ljava/util/List;Z)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h2(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private o3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 9
    .line 10
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$c;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lsp2/b;->W(Lvp2/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private p3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q3(Ljava/util/List;Z)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->m2()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 82
    .line 83
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->u3(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private q3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->t2()Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->t2()Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgift/data/service/f;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 26
    .line 27
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lsp2/b;->s(Lvp2/d;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 41
    const-string/jumbo v1, "refreshFreeCoinBalance, Free coin is not enable."

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "QQGiftPanelViewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private r3()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->g0:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->g0:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;->j(Lrp2/c;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->m3(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const-string/jumbo v1, "[refreshGiftList] use cacheList"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "QQGiftPanelViewModel"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "getList"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "[sdk]"

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 59
    .line 60
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v6, "cache"

    .line 71
    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->W:Lcom/tencent/mobileqq/qqgift/data/service/a;

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$e;

    .line 92
    .line 93
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$e;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;->k(Lrp2/c;Lcom/tencent/mobileqq/qqgift/data/service/a;Lvp2/g;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private v3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->N:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private w3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private x2()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->d0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->isTabletDevice(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x4

    .line 26
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->d0:I

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->d0:I

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    return v0
.end method


# virtual methods
.method public A3(Lwp2/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->R:Lwp2/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public B2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public B3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method public C1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->refresh()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f2(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public D1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->i2(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public D2()Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public D3(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->S:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c$f;->E()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public E1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[doOnSendGiftCallback] isSuccess:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ",data:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ",errCode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "QQGiftPanelViewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->o3()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->q3()V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_7

    .line 57
    .line 58
    const/16 p1, -0x2b00

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    const/16 v2, -0x2b01

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eq p3, p1, :cond_3

    .line 65
    .line 66
    const/16 p1, 0x4e23

    .line 67
    .line 68
    if-eq p3, p1, :cond_3

    .line 69
    .line 70
    if-ne p3, v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p2, 0x7f123e37

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v0, p4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 107
    .line 108
    const-string/jumbo v4, "\u4f59\u989d\u4e0d\u8db3"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v3, p4, v4}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->c(ZLcom/tencent/mobileqq/qqgift/data/service/d;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 119
    .line 120
    const-string/jumbo v4, ""

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3, p4, p3, v4}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->g0(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->i0()V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 132
    .line 133
    if-eq p1, v1, :cond_7

    .line 134
    .line 135
    if-ne p3, v2, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    sget-object p1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->Companion:Lcom/tencent/mobileqq/vas/api/IVasTempApi$Companion;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVasTempApi$Companion;->get()Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Landroid/content/Context;

    .line 160
    .line 161
    new-instance p3, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$a;

    .line 162
    .line 163
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 164
    .line 165
    .line 166
    new-instance p4, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$11;

    .line 167
    .line 168
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$11;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->showNotEnoughExplainDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V2()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->i2(ZZ)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_1
    return-void
.end method

.method public E3(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 2
    .line 3
    return-void
.end method

.method public F1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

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
    invoke-static {p1}, Ll83/a;->e(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->S2(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 24
    .line 25
    const-string/jumbo v1, "QQGiftPanelViewModel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/vasgift/utils/e;->a:Lcom/tencent/mobileqq/vasgift/utils/e;

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vasgift/utils/e;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "giftId: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ",giftName: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ", curWaitNums: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    add-int/2addr v0, v2

    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->W2(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U2()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->l3(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q2(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->P3()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->j3()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->g2()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q2(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 132
    .line 133
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 140
    .line 141
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->h:Z

    .line 146
    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/util/List;

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v3(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->N:Z

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    new-instance v4, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 171
    .line 172
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sput-boolean v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/c;->e:Z

    .line 179
    .line 180
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 181
    .line 182
    if-lez v0, :cond_7

    .line 183
    .line 184
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Z:J

    .line 185
    .line 186
    int-to-long v4, v0

    .line 187
    div-long/2addr v2, v4

    .line 188
    iget-wide v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->a0:J

    .line 189
    .line 190
    int-to-long v6, v0

    .line 191
    div-long/2addr v4, v6

    .line 192
    add-long/2addr v2, v4

    .line 193
    long-to-int v0, v2

    .line 194
    goto :goto_0

    .line 195
    :cond_7
    const v0, 0x7fffffff

    .line 196
    .line 197
    .line 198
    :goto_0
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e0:J

    .line 203
    .line 204
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 213
    .line 214
    new-instance v3, Landroid/util/Pair;

    .line 215
    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v3, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 231
    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->a(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 238
    .line 239
    if-eqz p2, :cond_b

    .line 240
    .line 241
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->C0(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q2(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgift/data/service/d;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->c0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->c3(I)V

    .line 257
    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 260
    .line 261
    iget-wide v6, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 262
    .line 263
    move-object v2, p0

    .line 264
    move v4, p1

    .line 265
    move v5, p1

    .line 266
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 272
    .line 273
    invoke-interface {p2, v0, p1, p1}, Lwp2/c$f;->i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_c

    .line 281
    .line 282
    new-instance p1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo p2, "[onSendGiftClick] mSelectedGiftID:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->P:I

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const/4 p2, 0x2

    .line 303
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    return-void
.end method

.method public F2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public F3(Lcom/tencent/mobileqq/vasgift/business/dt/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 2
    .line 3
    return-void
.end method

.method public G2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public G3(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->i0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public H2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public H3(Lwp2/c$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I2(I)Lcom/tencent/mobileqq/qqgift/data/service/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;

    .line 35
    .line 36
    iget v3, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->e:I

    .line 37
    .line 38
    if-lt p1, v3, :cond_0

    .line 39
    .line 40
    iget v3, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->f:I

    .line 41
    .line 42
    if-gt p1, v3, :cond_0

    .line 43
    .line 44
    iget-object v1, v2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f0:Ljava/util/List;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method public I3(Lrp2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    return-void
.end method

.method public J2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public J3(Lwp2/c$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    return-void
.end method

.method public K2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public K3(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L2(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->i0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public M3(Lcom/tencent/mobileqq/qqgift/data/service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->W:Lcom/tencent/mobileqq/qqgift/data/service/a;

    .line 2
    .line 3
    return-void
.end method

.method public N3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->g0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public Q2(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 8
    .line 9
    const/16 v1, 0x271b

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 16
    .line 17
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 22
    .line 23
    const/16 v1, 0x2718

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    :goto_0
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-eq p1, v3, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    :cond_3
    move v2, v3

    .line 52
    :cond_4
    return v2
.end method

.method public T2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 20
    .line 21
    const/16 v2, 0x2720

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x2716

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    :cond_2
    :goto_0
    return v1
.end method

.method public X2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public b3(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public c3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 6
    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 8
    .line 9
    iput p1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->J:I

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    if-lt p1, v1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public d3(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_110903221:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v6, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move v4, p2

    .line 18
    move v5, p3

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vasgift/mvvm/business/e;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide/16 v4, 0x5dc

    .line 27
    .line 28
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v10, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 33
    .line 34
    move-object v6, p0

    .line 35
    move-object v7, p1

    .line 36
    move v8, p2

    .line 37
    move v9, p3

    .line 38
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c$f;->f()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public f3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Y:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v3, 0x1

    .line 11
    move-object v2, p1

    .line 12
    move-wide v4, p4

    .line 13
    move v6, p2

    .line 14
    move v7, p3

    .line 15
    invoke-interface/range {v1 .. v7}, Lsp2/b;->u(Lcom/tencent/mobileqq/qqgift/data/service/d;IJII)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "send_combo:  OverSend , "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ","

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "QQGiftPanelViewModel"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->R:Lwp2/c$d;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    move v5, p2

    .line 75
    move v6, p3

    .line 76
    move-wide v7, p4

    .line 77
    invoke-interface/range {v3 .. v8}, Lwp2/c$d;->c(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public g3(IIZ)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    iget-boolean v0, v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->j0:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->k0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->c0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgift/data/service/d;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v2, v0

    .line 22
    iget-wide v0, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v3, v0, v3

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-wide v0, v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "seq error , giftId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", giftName: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ",allComboCnt "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move/from16 v4, p2

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v5, "QQGiftPanelViewModel"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move/from16 v4, p2

    .line 83
    .line 84
    :goto_1
    move-wide v5, v0

    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/mobileqq/vasgift/mvvm/business/d;

    .line 88
    .line 89
    move-object v0, v8

    .line 90
    move-object v1, p0

    .line 91
    move v3, p1

    .line 92
    move/from16 v4, p2

    .line 93
    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vasgift/mvvm/business/d;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 95
    .line 96
    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/utils/i;->b()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object v0, p0

    .line 110
    move-object v1, v2

    .line 111
    move v2, p1

    .line 112
    move/from16 v3, p2

    .line 113
    .line 114
    move-wide v4, v5

    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move/from16 v4, p2

    .line 120
    .line 121
    iget-object v1, v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 122
    .line 123
    iget-wide v5, v7, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    move v2, p1

    .line 127
    move/from16 v3, p2

    .line 128
    .line 129
    move-wide v4, v5

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h3(Lcom/tencent/mobileqq/qqgift/data/service/d;IIJ)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void
.end method

.method public h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lwp2/c$f;->h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->c(ZLcom/tencent/mobileqq/qqgift/data/service/d;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q2(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->t3()V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i2(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[onRechargeClick] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQGiftPanelViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 25
    .line 26
    invoke-interface {v0}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->m:Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/app/Activity;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$k;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$k;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->M(Landroid/app/Activity;IZLcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "doOnRechargeClick"

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public j2()Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 2
    .line 3
    return-object v0
.end method

.method public k2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lsp2/b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public k3(Lcom/tencent/mobileqq/qqgift/data/service/d;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->e(Lcom/tencent/mobileqq/qqgift/data/service/d;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->m0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public m2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public o2(Lwp2/c$f;)Lwp2/c$f;
    .locals 1

    .line 1
    new-instance v0, Lm83/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lm83/a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/a;Lwp2/c$f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public p2()Lcom/tencent/mobileqq/vasgift/business/dt/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public q2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->S:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public r2()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->A2()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->s:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 12
    .line 13
    return-object v0
.end method

.method public refresh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->o3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->q3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public s3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$f;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$f;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;->n(Lrp2/c;Ljava/util/List;Lvp2/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c$f;->t()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->B3(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public t2()Lcom/tencent/mobileqq/qqgift/data/service/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lsp2/b;->V()Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public t3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;->o(Lrp2/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$g;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$g;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;->m(Lrp2/c;Lvp2/g;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public u2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/vasgift/mvvm/business/f<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;>;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public u3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;->o(Lrp2/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$h;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel$h;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/b;->l(Lrp2/c;Ljava/util/List;Lvp2/e;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public v2()Lrp2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public w2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->X:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public x1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->f2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v3(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->E:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return p2

    .line 17
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->P:I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->a(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->C0(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return p2
.end method

.method public y1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->n(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->t0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->h0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/qqgift/webview/e;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Landroid/util/Pair;

    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->y3(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U3(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "doOnPanelItemClick:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public y2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public y3(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->b0:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->w3(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/f;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->Q:Lwp2/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lwp2/c$f;->z(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public z1(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->T:Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->n(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->t0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 16
    .line 17
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 22
    .line 23
    const/16 v1, 0x271b

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 28
    .line 29
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 34
    .line 35
    const/16 v1, 0x2718

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->F:Lrp2/c;

    .line 40
    .line 41
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 46
    .line 47
    const/16 v1, 0x271f

    .line 48
    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->y3(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->U3(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    new-instance v0, Landroid/util/Pair;

    .line 64
    .line 65
    const/4 v1, -0x2

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "doOnPanelItemClick:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 104
    .line 105
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public z2()Lcom/tencent/mobileqq/qqgift/data/service/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->e0:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public z3(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->V:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 2
    .line 3
    return-void
.end method
