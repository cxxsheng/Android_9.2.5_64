.class public Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;
.implements Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;,
        Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;,
        Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static p0:D

.field public static q0:I

.field public static r0:I

.field private static final s0:I

.field private static t0:I


# instance fields
.field D:I

.field E:Ljava/lang/String;

.field F:Ljava/lang/String;

.field G:Ljava/lang/Long;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field private K:I

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private P:Lcom/tencent/mobileqq/widget/IndexView;

.field Q:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

.field R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field S:[I

.field T:[Ljava/lang/String;

.field U:I

.field V:I

.field W:Z

.field protected a0:Landroid/widget/RelativeLayout;

.field protected b0:Landroid/widget/ProgressBar;

.field protected c0:Landroid/widget/TextView;

.field protected d0:D

.field private e0:I

.field private f0:Landroid/view/View;

.field private g0:Landroid/widget/EditText;

.field h0:Z

.field i0:I

.field j0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field k0:Landroid/os/Handler;

.field l0:Landroid/os/Handler;

.field m0:Lcom/tencent/mobileqq/friend/observer/a;

.field n0:Lcom/tencent/mobileqq/friend/observer/b;

.field o0:Lcom/tencent/mobileqq/troop/api/observer/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x82a2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->p0:D

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q0:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sput v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->r0:I

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getSCENE_TYPE_DEFAULT_Value()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->s0:I

    .line 47
    .line 48
    const/16 v0, 0x3e8

    .line 49
    .line 50
    sput v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->t0:I

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->E:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    new-array v0, p1, [I

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    new-array v0, p1, [Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->U:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->V:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->W:Z

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->d0:D

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->e0:I

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->h0:Z

    .line 13
    sget p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->r0:I

    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->i0:I

    .line 14
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->j0:Ljava/util/Set;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->m0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$2;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->n0:Lcom/tencent/mobileqq/friend/observer/b;

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->o0:Lcom/tencent/mobileqq/troop/api/observer/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D:I

    const-string/jumbo p2, ""

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->E:Ljava/lang/String;

    .line 21
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    new-array p2, p1, [I

    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    new-array p2, p1, [Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->U:I

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->V:I

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->W:Z

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->d0:D

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->e0:I

    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->h0:Z

    .line 30
    sget p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->r0:I

    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->i0:I

    .line 31
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->j0:Ljava/util/Set;

    .line 32
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->m0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 33
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$2;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->n0:Lcom/tencent/mobileqq/friend/observer/b;

    .line 34
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->o0:Lcom/tencent/mobileqq/troop/api/observer/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 36
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D:I

    const-string/jumbo p1, ""

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->E:Ljava/lang/String;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    new-array p1, v1, [I

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    new-array p1, v1, [Ljava/lang/String;

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->U:I

    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->V:I

    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->W:Z

    const-wide/16 p1, 0x0

    .line 44
    iput-wide p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->d0:D

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->e0:I

    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->h0:Z

    .line 47
    sget p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->r0:I

    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->i0:I

    .line 48
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->j0:Ljava/util/Set;

    .line 49
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->m0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 50
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$2;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->n0:Lcom/tencent/mobileqq/friend/observer/b;

    .line 51
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->o0:Lcom/tencent/mobileqq/troop/api/observer/e;

    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->Q(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->O(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static D(Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const/4 v15, 0x0

    .line 10
    invoke-virtual {v0, v15}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v11, v0

    .line 15
    check-cast v11, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v0, v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    instance-of v0, v12, Landroid/app/Activity;

    .line 24
    .line 25
    const/16 v1, 0xbbc

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v0, v12

    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->s0:I

    .line 39
    .line 40
    const-string/jumbo v4, "batch_addfrd_scene_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, v3, :cond_0

    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 56
    .line 57
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getSubSourceId_single(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_0
    const/4 v3, 0x6

    .line 62
    if-ne v0, v3, :cond_1

    .line 63
    .line 64
    const/16 v0, 0xbe5

    .line 65
    .line 66
    move v5, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v5, v1

    .line 69
    :goto_0
    move v6, v2

    .line 70
    const-class v16, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 71
    .line 72
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iget-object v3, v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    move-object/from16 v1, p0

    .line 87
    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    move-object v15, v11

    .line 91
    move-object/from16 v11, v17

    .line 92
    .line 93
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "need_result_uin"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "select_multi_mode"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "troop_uin"

    .line 110
    .line 111
    .line 112
    iget-object v3, v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 122
    .line 123
    move-object v3, v12

    .line 124
    check-cast v3, Landroid/app/Activity;

    .line 125
    .line 126
    const/16 v4, 0xb

    .line 127
    .line 128
    invoke-interface {v1, v3, v0, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$7;

    .line 132
    .line 133
    invoke-direct {v0, v14, v15, v13}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$7;-><init>(ZLcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private E(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 11
    .line 12
    const-string/jumbo v5, "TroopAddFrdsInnerFrame"

    .line 13
    .line 14
    .line 15
    new-instance v6, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$c;

    .line 16
    .line 17
    invoke-direct {v6, p0, p2, p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$c;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move v4, p2

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberListWithExtInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private F(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 27
    .line 28
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/util/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-class v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 49
    .line 50
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 57
    .line 58
    invoke-virtual {v5}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v1, v3

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/util/List;

    .line 98
    .line 99
    move v6, v3

    .line 100
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ge v6, v7, :cond_1

    .line 105
    .line 106
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v7, :cond_2

    .line 111
    .line 112
    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_2
    add-int/lit8 v6, v6, -0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 125
    .line 126
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/selectmember/util/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 145
    .line 146
    iget-object v7, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    :goto_3
    add-int/2addr v6, v4

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_6

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    return-void
.end method

.method private G(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/selectmember/util/a;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/selectmember/util/a;->g(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p1, 0x2

    .line 26
    :goto_1
    return p1
.end method

.method private H(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "exp_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo p1, "exp_position"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "algh_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "sp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    const-string/jumbo v1, "getTroopMayKnowReportDetail error"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object v0
.end method

.method private I(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/selectmember/util/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "0"

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->stopTitleProgress()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 47
    .line 48
    const v0, 0x7f120e89

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->W:Z

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "get troop members from server, troopUin: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " troopCode: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v2, "TroopAddFrdsInnerFrame"

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->E(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method private J()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getScene_SP_KEY_BAF_DATA_CHECK_FLAG_MEMBERS_KeyString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x3

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v5, 0x1

    .line 40
    aput-object v1, v3, v5

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    aput-object v1, v3, v6

    .line 46
    .line 47
    const-string/jumbo v1, "%s_%s_%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/selectmember/util/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iput-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->J:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    iget v7, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 73
    .line 74
    sub-int/2addr v7, v5

    .line 75
    iput v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D:I

    .line 76
    .line 77
    if-lez v7, :cond_0

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    iput-wide v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->d0:D

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    invoke-virtual {v5, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    cmp-long v0, v0, v2

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->I(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const-string/jumbo v0, "TroopAddFrdsInnerFrame"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "read troop members from database before updating data from server"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->E(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method private K()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a0dec

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 13
    .line 14
    const v1, 0x7f0a2c0e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/widget/IndexView;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->P:Lcom/tencent/mobileqq/widget/IndexView;

    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->i0:I

    .line 26
    .line 27
    sget v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q0:I

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    const-string/jumbo v5, "A"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "B"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "C"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "D"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "E"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "F"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "G"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "H"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, "I"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, "J"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, "K"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v16, "L"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v17, "M"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v18, "N"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v19, "O"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v20, "P"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v21, "Q"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v22, "R"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v23, "S"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v24, "T"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v25, "U"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v26, "V"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v27, "W"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v28, "X"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v29, "Y"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v30, "Z"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v31, "#"

    .line 112
    .line 113
    .line 114
    filled-new-array/range {v5 .. v31}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->P:Lcom/tencent/mobileqq/widget/IndexView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 131
    .line 132
    const v2, 0x7f061733

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0a6e6f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->a0:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    const v1, 0x7f0a2947

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/widget/ProgressBar;

    .line 162
    .line 163
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->b0:Landroid/widget/ProgressBar;

    .line 164
    .line 165
    const v1, 0x7f0a358b

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->c0:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 177
    .line 178
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const v2, 0x7f0d1d71

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-virtual {v1, v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->f0:Landroid/view/View;

    .line 193
    .line 194
    const v2, 0x7f0a0a60

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->f0:Landroid/view/View;

    .line 205
    .line 206
    const v2, 0x7f0a1838

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Landroid/widget/EditText;

    .line 214
    .line 215
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->g0:Landroid/widget/EditText;

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->g0:Landroid/widget/EditText;

    .line 221
    .line 222
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->g0:Landroid/widget/EditText;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 231
    .line 232
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->f0:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method private L(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onFetchMemberList:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopAddFrdsInnerFrame"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "last_update_time"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "key_last_update_time"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->M(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p1

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    return-void
.end method

.method private M(Ljava/lang/String;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    new-instance v12, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v10, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    const/4 v0, 0x3

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    add-int/lit8 v1, v14, -0x1

    .line 43
    .line 44
    iput v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D:I

    .line 45
    .line 46
    if-lez v14, :cond_3

    .line 47
    .line 48
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    sget v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->t0:I

    .line 51
    .line 52
    div-int v1, v14, v0

    .line 53
    .line 54
    rem-int v0, v14, v0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v9

    .line 63
    :goto_0
    add-int/2addr v1, v0

    .line 64
    invoke-direct {v15, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "parallel process mJobCount: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "TroopMemberListInnerFrame.thread"

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move v8, v2

    .line 103
    :goto_1
    if-ge v8, v14, :cond_4

    .line 104
    .line 105
    sget v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->t0:I

    .line 106
    .line 107
    add-int/2addr v0, v8

    .line 108
    sub-int/2addr v0, v9

    .line 109
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    new-instance v7, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;

    .line 114
    .line 115
    move-object v0, v7

    .line 116
    move-object/from16 v1, p0

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    move v3, v8

    .line 121
    move-object/from16 v5, p1

    .line 122
    .line 123
    move-object v6, v13

    .line 124
    move-object/from16 v16, v13

    .line 125
    .line 126
    move-object v13, v7

    .line 127
    move-object v7, v11

    .line 128
    move/from16 v17, v8

    .line 129
    .line 130
    move-object v8, v12

    .line 131
    move-object/from16 v18, v11

    .line 132
    .line 133
    move v11, v9

    .line 134
    move-object v9, v15

    .line 135
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x10

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {v13, v0, v1, v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 142
    .line 143
    .line 144
    sget v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->t0:I

    .line 145
    .line 146
    add-int v8, v17, v0

    .line 147
    .line 148
    move v9, v11

    .line 149
    move-object/from16 v13, v16

    .line 150
    .line 151
    move-object/from16 v11, v18

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method private N(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->a0:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    aget-object v0, p1, v2

    .line 18
    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget-object v0, p1, v0

    .line 25
    .line 26
    check-cast v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aget-object p1, p1, v0

    .line 32
    .line 33
    check-cast p1, [Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 48
    .line 49
    new-array p1, v2, [I

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 52
    .line 53
    new-array p1, v2, [Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private O(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    const-string/jumbo v3, "dc00898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "frd_recom"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "frd_list_add"

    .line 21
    .line 22
    .line 23
    const/16 v8, 0x3c

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->L:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v14, ""

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    move-object/from16 v12, p4

    .line 37
    .line 38
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private P(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    const-string/jumbo v3, "dc00898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "frd_recom"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "frd_list_clk"

    .line 21
    .line 22
    .line 23
    const/16 v8, 0x3c

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->L:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v14, ""

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    move-object/from16 v12, p4

    .line 37
    .line 38
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private Q(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move/from16 v2, p3

    .line 5
    .line 6
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const-string/jumbo v2, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "frd_recom"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "frd_list_exp"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    iget-object v10, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->L:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v13, ""

    .line 31
    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object/from16 v11, p4

    .line 35
    .line 36
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private R()[Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->J:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "TroopAddFrdsInnerFrame"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "sortMembers: mTroopInfo not exist"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$f;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->i0:I

    .line 75
    .line 76
    sget v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q0:I

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-ne v1, v3, :cond_5

    .line 80
    .line 81
    const/16 v1, 0x41

    .line 82
    .line 83
    :goto_1
    const/16 v3, 0x5a

    .line 84
    .line 85
    if-gt v1, v3, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    int-to-char v1, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string/jumbo v1, "#"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    sget v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->r0:I

    .line 145
    .line 146
    if-ne v1, v3, :cond_8

    .line 147
    .line 148
    move v1, v4

    .line 149
    :goto_2
    const/4 v3, 0x5

    .line 150
    if-ge v1, v3, :cond_7

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    new-array v1, v0, [I

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    new-array v3, v3, [Ljava/lang/String;

    .line 210
    .line 211
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const/4 v6, 0x0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    new-array v0, v6, [Ljava/lang/Object;

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_9
    aput v6, v1, v6

    .line 228
    .line 229
    move v7, v4

    .line 230
    :goto_4
    if-ge v7, v0, :cond_a

    .line 231
    .line 232
    aget v8, v1, v7

    .line 233
    .line 234
    add-int/lit8 v9, v7, -0x1

    .line 235
    .line 236
    aget v9, v1, v9

    .line 237
    .line 238
    iget-object v10, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    add-int/2addr v9, v10

    .line 255
    add-int/2addr v9, v4

    .line 256
    add-int/2addr v8, v9

    .line 257
    aput v8, v1, v7

    .line 258
    .line 259
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move v5, v6

    .line 273
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_b

    .line 278
    .line 279
    add-int/lit8 v7, v5, 0x1

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Ljava/lang/String;

    .line 286
    .line 287
    aput-object v8, v3, v5

    .line 288
    .line 289
    move v5, v7

    .line 290
    goto :goto_5

    .line 291
    :cond_b
    const/4 v0, 0x3

    .line 292
    new-array v0, v0, [Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 295
    .line 296
    aput-object v5, v0, v6

    .line 297
    .line 298
    aput-object v1, v0, v4

    .line 299
    .line 300
    aput-object v3, v0, v2

    .line 301
    .line 302
    return-object v0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->G(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->P(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->J:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->L(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->M(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/widget/IndexView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->P:Lcom/tencent/mobileqq/widget/IndexView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->K:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->h0:Z

    .line 40
    .line 41
    xor-int/2addr p2, v1

    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->h0:Z

    .line 43
    .line 44
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->h0:Z

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->f0:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->removeHeaderView(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->f0:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->Q:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->D:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeAllFriendResult()Z

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->Q:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->h0:Z

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->g(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v3, v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->I:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D(Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->Q:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->j(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->j0:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_e

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->j0:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->j0:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->G(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->j0:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz p1, :cond_e

    .line 106
    .line 107
    instance-of v0, p1, Ljava/util/List;

    .line 108
    .line 109
    if-eqz v0, :cond_e

    .line 110
    .line 111
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->j0:Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_e

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 129
    .line 130
    const-wide/16 v1, 0x12c

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 138
    .line 139
    invoke-virtual {p1, v4, v4}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    if-eqz p1, :cond_e

    .line 147
    .line 148
    instance-of v0, p1, Ljava/util/HashMap;

    .line 149
    .line 150
    if-eqz v0, :cond_e

    .line 151
    .line 152
    check-cast p1, Ljava/util/HashMap;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move v1, v4

    .line 165
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    move v3, v4

    .line 186
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-ge v3, v5, :cond_2

    .line 191
    .line 192
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 197
    .line 198
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_3

    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 223
    .line 224
    iput v5, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 225
    .line 226
    :cond_3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-lt v1, v5, :cond_4

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 242
    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    instance-of v0, p1, Ljava/util/HashMap;

    .line 246
    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    check-cast p1, Ljava/util/HashMap;

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move v1, v4

    .line 262
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/util/List;

    .line 281
    .line 282
    move v3, v4

    .line 283
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-ge v3, v5, :cond_6

    .line 288
    .line 289
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_7

    .line 302
    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 320
    .line 321
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->setCommonFrdCnt(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-lt v1, v5, :cond_7

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    if-lez v1, :cond_9

    .line 335
    .line 336
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R()[Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 345
    .line 346
    if-eqz p1, :cond_e

    .line 347
    .line 348
    instance-of v0, p1, Ljava/util/List;

    .line 349
    .line 350
    if-eqz v0, :cond_e

    .line 351
    .line 352
    move-object v7, p1

    .line 353
    check-cast v7, Ljava/util/List;

    .line 354
    .line 355
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 356
    .line 357
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 362
    .line 363
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAddFriendHandlerName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 368
    .line 369
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    move-object v5, p1

    .line 374
    check-cast v5, Lcom/tencent/mobileqq/troop/api/handler/a;

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->G:Ljava/lang/Long;

    .line 385
    .line 386
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v9

    .line 393
    sget v11, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->s0:I

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-interface/range {v5 .. v12}, Lcom/tencent/mobileqq/troop/api/handler/a;->r1(Ljava/lang/String;Ljava/util/List;IJIZ)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :pswitch_6
    iget-wide v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->d0:D

    .line 402
    .line 403
    sget-wide v7, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->p0:D

    .line 404
    .line 405
    add-double/2addr v5, v7

    .line 406
    iput-wide v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->d0:D

    .line 407
    .line 408
    const-wide v7, 0x4056800000000000L    # 90.0

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    cmpg-double p1, v5, v7

    .line 414
    .line 415
    if-gez p1, :cond_e

    .line 416
    .line 417
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D:I

    .line 418
    .line 419
    if-lez p1, :cond_e

    .line 420
    .line 421
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->a0:Landroid/widget/RelativeLayout;

    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    const/16 v0, 0x8

    .line 428
    .line 429
    if-ne p1, v0, :cond_a

    .line 430
    .line 431
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->a0:Landroid/widget/RelativeLayout;

    .line 432
    .line 433
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->b0:Landroid/widget/ProgressBar;

    .line 437
    .line 438
    iget-wide v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->d0:D

    .line 439
    .line 440
    double-to-int v0, v5

    .line 441
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->c0:Landroid/widget/TextView;

    .line 445
    .line 446
    const v0, 0x7f126321

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-array v2, v2, [Ljava/lang/Object;

    .line 454
    .line 455
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D:I

    .line 456
    .line 457
    int-to-double v6, v5

    .line 458
    iget-wide v8, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->d0:D

    .line 459
    .line 460
    mul-double/2addr v6, v8

    .line 461
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 462
    .line 463
    div-double/2addr v6, v8

    .line 464
    double-to-int v6, v6

    .line 465
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    aput-object v5, v2, v4

    .line 474
    .line 475
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D:I

    .line 476
    .line 477
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    aput-object v5, v2, v3

    .line 482
    .line 483
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 491
    .line 492
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-wide/16 v1, 0x320

    .line 497
    .line 498
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 499
    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :pswitch_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 504
    .line 505
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->e0:I

    .line 506
    .line 507
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 513
    .line 514
    instance-of v1, v0, [Ljava/lang/Object;

    .line 515
    .line 516
    const-string/jumbo v5, "TroopMemberListInnerFrame.thread"

    .line 517
    .line 518
    .line 519
    if-eqz v1, :cond_c

    .line 520
    .line 521
    check-cast v0, [Ljava/lang/Object;

    .line 522
    .line 523
    array-length v1, v0

    .line 524
    if-lez v1, :cond_c

    .line 525
    .line 526
    aget-object v1, v0, v3

    .line 527
    .line 528
    check-cast v1, Ljava/lang/String;

    .line 529
    .line 530
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_b

    .line 537
    .line 538
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-eqz p1, :cond_e

    .line 543
    .line 544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v0, "handleMessage, troopUin != mTroopUin, break:"

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string/jumbo v0, ","

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_b
    aget-object v0, v0, v4

    .line 578
    .line 579
    check-cast v0, Ljava/util/Map;

    .line 580
    .line 581
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 582
    .line 583
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_d

    .line 588
    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string/jumbo v1, "handleMessage, mIndexedFriends.size="

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 617
    .line 618
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F(Ljava/util/Map;)V

    .line 619
    .line 620
    .line 621
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R()[Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N(Landroid/os/Message;)V

    .line 628
    .line 629
    .line 630
    goto :goto_5

    .line 631
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N(Landroid/os/Message;)V

    .line 632
    .line 633
    .line 634
    :cond_e
    :goto_5
    return v4

    .line 635
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(IILandroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v7, 0x14

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v8, v5

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v8, v6

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v8, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v3, v8, v1

    .line 43
    .line 44
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/16 v4, 0xa

    .line 49
    .line 50
    const-wide/16 v7, 0x78

    .line 51
    .line 52
    const/16 v9, 0x9

    .line 53
    .line 54
    const/4 v10, -0x1

    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    if-ne v1, v4, :cond_2

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    if-ne v2, v10, :cond_2

    .line 62
    .line 63
    const-class v1, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getUnitedVerifyMsgEditFragment_VERIFY_MSG_KeyString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getResultUins()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 97
    .line 98
    iget v4, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->K:I

    .line 99
    .line 100
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getSubSourceId_multi(I)I

    .line 101
    .line 102
    .line 103
    move-result v20

    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v12, v1

    .line 109
    check-cast v12, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 110
    .line 111
    iget-object v13, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    iget-object v14, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v15, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->I:Ljava/lang/String;

    .line 116
    .line 117
    const/16 v18, 0x1

    .line 118
    .line 119
    const/16 v19, 0xc15

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    invoke-interface/range {v12 .. v20}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->batchAddFriendForTroopMembers(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZII)Z

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 127
    .line 128
    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 138
    .line 139
    invoke-virtual {v1, v6, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->toggleSelectMode(ZZ)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v1, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 157
    .line 158
    const v3, 0x7f126fe2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v1, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q()V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_5

    .line 182
    .line 183
    new-instance v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$6;

    .line 184
    .line 185
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$6;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Ljava/lang/String;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x5

    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-static {v3, v1, v2, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    const/16 v4, 0xb

    .line 195
    .line 196
    if-ne v1, v4, :cond_5

    .line 197
    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    if-ne v2, v10, :cond_5

    .line 201
    .line 202
    const-string/jumbo v1, "uin"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_3

    .line 214
    .line 215
    return-void

    .line 216
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->h0:Z

    .line 225
    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 229
    .line 230
    invoke-virtual {v1, v6, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->toggleSelectMode(ZZ)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 234
    .line 235
    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 239
    .line 240
    invoke-virtual {v1, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 245
    .line 246
    .line 247
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 248
    .line 249
    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 256
    .line 257
    .line 258
    :cond_5
    :goto_0
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->j(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0d1da6

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 46
    .line 47
    const-string/jumbo v0, "batch_addfrd_scene_type"

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->s0:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->K:I

    .line 57
    .line 58
    const-string/jumbo v0, "batch_addfrd_mayknow_strategy"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->L:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->K()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;-><init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->Q:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->n0:Lcom/tencent/mobileqq/friend/observer/b;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->m0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->o0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setOnSelectStateChangeListener(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->W:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->v()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "group_uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "group_name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->H:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "param_groupcode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->I:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "batch_addfrd_recommand_uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->M:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->H:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/selectmember/util/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->H:Ljava/lang/String;

    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 102
    .line 103
    iget-boolean v1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    const-string/jumbo v1, ""

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->H:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const v1, 0x7f126323

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->H:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->a0:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-lez p1, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->E:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 166
    .line 167
    new-array p1, v0, [I

    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 170
    .line 171
    new-array p1, v0, [Ljava/lang/String;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->J()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 187
    .line 188
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->E:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q()V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-void
.end method

.method public n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/search/view/f;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 44
    .line 45
    const/16 v2, 0x18

    .line 46
    .line 47
    const/high16 v3, 0x100000

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 52
    .line 53
    iget-object v5, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 54
    .line 55
    move v7, p1

    .line 56
    move-object v8, p2

    .line 57
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a1838

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    new-instance v9, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "batch_addfrd_scene_type"

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->K:I

    .line 42
    .line 43
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v6, 0x17

    .line 61
    .line 62
    const/high16 v7, 0x100000

    .line 63
    .line 64
    const/16 v8, 0x5209

    .line 65
    .line 66
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->launchContactSearchComponentActivityForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->Q:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/e;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->n0:Lcom/tencent/mobileqq/friend/observer/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->m0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->o0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onDestroy()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "$"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->Q:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->i(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr p1, v1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayout(Landroid/view/View;IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    sget-object p1, Lmqq/app/MobileQQ;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "input_method"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onStop()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->Q:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
