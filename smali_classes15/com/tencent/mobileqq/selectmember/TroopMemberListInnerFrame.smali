.class public Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$g;,
        Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;,
        Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static l0:D

.field private static m0:I


# instance fields
.field D:I

.field E:Ljava/lang/String;

.field F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private J:Lcom/tencent/mobileqq/widget/IndexView;

.field K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

.field L:Landroid/widget/TextView;

.field M:Landroid/widget/RelativeLayout;

.field N:Landroid/widget/CheckBox;

.field P:Z

.field Q:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

.field R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field S:Ljava/util/Map;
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

.field T:[I

.field U:[Ljava/lang/String;

.field V:Z

.field W:I

.field protected a0:Landroid/widget/TextView;

.field protected b0:Landroid/widget/TextView;

.field protected c0:Landroid/widget/RelativeLayout;

.field protected d0:Landroid/widget/ProgressBar;

.field protected e0:Landroid/widget/TextView;

.field protected f0:D

.field private g0:I

.field h0:Landroid/os/Handler;

.field i0:J

.field private j0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

.field private k0:Lcom/tencent/widget/AbsListView$OnScrollListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9ff9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    sput-wide v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->l0:D

    .line 27
    .line 28
    const/16 v0, 0x3e8

    .line 29
    .line 30
    sput v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->m0:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->E:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->R:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    new-array v0, p1, [I

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    new-array v0, p1, [Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->V:Z

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->W:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->f0:D

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->g0:I

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->i0:J

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->j0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$f;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->k0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D:I

    const-string/jumbo p2, ""

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->E:Ljava/lang/String;

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->R:Ljava/util/List;

    .line 22
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    new-array p2, p1, [I

    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    new-array p2, p1, [Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->V:Z

    const/4 p2, 0x1

    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->W:I

    const/4 p2, 0x0

    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    const-wide/16 v0, 0x0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->f0:D

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->g0:I

    .line 31
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    const-wide/16 p1, 0x0

    .line 32
    iput-wide p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->i0:J

    .line 33
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->j0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 34
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$f;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->k0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 36
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D:I

    const-string/jumbo p1, ""

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->E:Ljava/lang/String;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->R:Ljava/util/List;

    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    new-array p1, v2, [I

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    new-array p1, v2, [Ljava/lang/String;

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 42
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->V:Z

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->W:I

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    const-wide/16 p1, 0x0

    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->f0:D

    .line 47
    iput v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->g0:I

    .line 48
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    const-wide/16 p1, 0x0

    .line 49
    iput-wide p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->i0:J

    .line 50
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->j0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 51
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$f;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->k0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->O(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    sub-int/2addr v2, v1

    .line 42
    mul-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    div-int/lit8 v0, v0, 0x3

    .line 45
    .line 46
    if-gt v2, v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    return v0
.end method

.method private C(Ljava/lang/String;Z)V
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
    const-string/jumbo v5, "TroopMemberListInnerFrame"

    .line 13
    .line 14
    .line 15
    new-instance v6, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$c;

    .line 16
    .line 17
    invoke-direct {v6, p0, p2, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$c;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move v4, p2

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private D(Ljava/util/Map;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->L()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 21
    .line 22
    iget v4, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 23
    .line 24
    const/16 v5, 0xb

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    const/16 v5, 0x23

    .line 29
    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    const/16 v5, 0x24

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    iget-boolean v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFilterRobot:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    :cond_0
    move v1, v2

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    move v5, v4

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/util/List;

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-ge v7, v8, :cond_6

    .line 69
    .line 70
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v7, v7, -0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/selectmember/util/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteMemberFromTroopSetting()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 125
    .line 126
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_5

    .line 133
    .line 134
    const-class v9, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;

    .line 135
    .line 136
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;

    .line 141
    .line 142
    iget-object v10, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 143
    .line 144
    iget-object v10, v10, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v9, v10, v8}, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;->canInviteToTroop(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_5

    .line 151
    .line 152
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    :goto_3
    add-int/2addr v7, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    add-int/2addr v5, v6

    .line 163
    goto :goto_0

    .line 164
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_8

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    return v5
.end method

.method private E(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    :try_start_1
    new-instance v2, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    move-object v0, v1

    .line 29
    :catch_1
    :cond_0
    return-object v0
.end method

.method private H()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 9
    .line 10
    const-string/jumbo v3, "all"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ge v4, v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 66
    .line 67
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberUid:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object v0
.end method

.method private I(Ljava/lang/String;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "get troop members from server, troopUin: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, " troopCode: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "TroopMemberListInnerFrame"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    const/4 v0, 0x1

    .line 113
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->C(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method private J()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "last_update_time"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "key_last_update_time"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    sub-long v7, v5, v0

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/4 v10, 0x2

    .line 73
    const-string/jumbo v11, "TroopMemberListInnerFrame"

    .line 74
    .line 75
    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v12, "getTroopMembers, lastUpdateTime="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, ", curTime="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, ", diff="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, ", "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v11, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/selectmember/util/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->H:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 141
    .line 142
    iget v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 143
    .line 144
    const/16 v9, 0x15

    .line 145
    .line 146
    if-eq v6, v9, :cond_1

    .line 147
    .line 148
    if-eqz v5, :cond_1

    .line 149
    .line 150
    iget v5, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 151
    .line 152
    add-int/lit8 v5, v5, -0x1

    .line 153
    .line 154
    iput v5, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D:I

    .line 155
    .line 156
    if-lez v5, :cond_1

    .line 157
    .line 158
    const-wide/16 v5, 0x0

    .line 159
    .line 160
    iput-wide v5, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->f0:D

    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 163
    .line 164
    invoke-virtual {v5, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v5, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 169
    .line 170
    .line 171
    :cond_1
    cmp-long v0, v0, v3

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    if-lez v0, :cond_2

    .line 176
    .line 177
    const-wide/32 v0, 0x493e0

    .line 178
    .line 179
    .line 180
    cmp-long v0, v7, v0

    .line 181
    .line 182
    if-lez v0, :cond_2

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    const-string/jumbo v0, "read troop members from database before updating data from server"

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->C(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    return-void
.end method

.method private K()V
    .locals 29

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
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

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
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->J:Lcom/tencent/mobileqq/widget/IndexView;

    .line 24
    .line 25
    const-string/jumbo v2, "A"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "B"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "C"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "D"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "E"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "F"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "G"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "H"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "I"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "J"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, "K"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, "L"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v14, "M"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v15, "N"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v16, "O"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v17, "P"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v18, "Q"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v19, "R"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v20, "S"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v21, "T"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v22, "U"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v23, "V"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v24, "W"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v25, "X"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v26, "Y"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v27, "Z"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v28, "#"

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->J:Lcom/tencent/mobileqq/widget/IndexView;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 119
    .line 120
    const v2, 0x7f061733

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V

    .line 129
    .line 130
    .line 131
    const v1, 0x7f0a721a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->L:Landroid/widget/TextView;

    .line 141
    .line 142
    const v1, 0x7f0a5dec

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->M:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    const v2, 0x7f0a34f6

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Landroid/widget/LinearLayout;

    .line 161
    .line 162
    const v2, 0x7f0a0d2f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroid/widget/CheckBox;

    .line 170
    .line 171
    iput-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    const v1, 0x7f0a6e6f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->c0:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    const v1, 0x7f0a2947

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/widget/ProgressBar;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->d0:Landroid/widget/ProgressBar;

    .line 197
    .line 198
    const v1, 0x7f0a358b

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/widget/TextView;

    .line 206
    .line 207
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->e0:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 210
    .line 211
    iget v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 212
    .line 213
    const/16 v3, 0x15

    .line 214
    .line 215
    if-ne v2, v3, :cond_2

    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Landroid/view/ViewGroup;

    .line 226
    .line 227
    new-instance v2, Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 230
    .line 231
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 235
    .line 236
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 239
    .line 240
    const/high16 v4, 0x41880000    # 17.0f

    .line 241
    .line 242
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    float-to-int v3, v3

    .line 247
    const/4 v5, -0x2

    .line 248
    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 257
    .line 258
    const/high16 v3, 0x40800000    # 4.0f

    .line 259
    .line 260
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    float-to-int v2, v2

    .line 265
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-virtual {v3, v2, v6, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const v8, 0x7f0615b6

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    const/high16 v9, 0x41400000    # 12.0f

    .line 291
    .line 292
    invoke-virtual {v3, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 296
    .line 297
    const v10, 0x7f12641f

    .line 298
    .line 299
    .line 300
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/mobileqq/troop/data/aa;->a()Lcom/tencent/mobileqq/troop/data/aa;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/16 v10, 0x12d

    .line 312
    .line 313
    invoke-virtual {v3, v10, v6, v6, v7}, Lcom/tencent/mobileqq/troop/data/aa;->c(IZZZ)Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_0

    .line 318
    .line 319
    iget-object v10, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 320
    .line 321
    iget v3, v3, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 322
    .line 323
    invoke-static {v10, v3}, Lcom/tencent/mobileqq/troop/data/aa;->i(Landroid/widget/TextView;I)V

    .line 324
    .line 325
    .line 326
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 327
    .line 328
    const/4 v10, 0x4

    .line 329
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Landroid/widget/TextView;

    .line 338
    .line 339
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 340
    .line 341
    invoke-direct {v3, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 345
    .line 346
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    .line 348
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 349
    .line 350
    invoke-static {v11, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    float-to-int v4, v4

    .line 355
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {v3, v2, v6, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 382
    .line 383
    invoke-virtual {v2, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 387
    .line 388
    const v3, 0x7f126444

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/mobileqq/troop/data/aa;->a()Lcom/tencent/mobileqq/troop/data/aa;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/16 v3, 0x12c

    .line 403
    .line 404
    invoke-virtual {v2, v3, v6, v7, v6}, Lcom/tencent/mobileqq/troop/data/aa;->c(IZZZ)Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_1

    .line 409
    .line 410
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 411
    .line 412
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 413
    .line 414
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/troop/data/aa;->i(Landroid/widget/TextView;I)V

    .line 415
    .line 416
    .line 417
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;

    .line 434
    .line 435
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$a;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/view/ViewGroup;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$b;

    .line 448
    .line 449
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$b;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/view/ViewGroup;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 453
    .line 454
    .line 455
    :cond_2
    return-void
.end method

.method private L()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/util/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method private M(Ljava/util/ArrayList;)V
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
    const-string/jumbo v0, "onFetchMemberListFormServer:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopMemberListInnerFrame"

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
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->O(Ljava/lang/String;Ljava/util/List;)V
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

.method private N(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D(Ljava/util/Map;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->afterMemberFilter(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->Q()[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->P(Landroid/os/Message;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->P:Z

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 38
    .line 39
    iget-boolean p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSelectAllMembers:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->P:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/2addr v0, v1

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private O(Ljava/lang/String;Ljava/util/List;)V
    .locals 20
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
    iget-object v0, v10, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectmember/util/a;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    iget-object v0, v10, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    const/4 v0, 0x3

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    add-int/lit8 v1, v14, -0x1

    .line 46
    .line 47
    iput v1, v10, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D:I

    .line 48
    .line 49
    if-lez v14, :cond_3

    .line 50
    .line 51
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    sget v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->m0:I

    .line 54
    .line 55
    div-int v1, v14, v0

    .line 56
    .line 57
    rem-int v0, v14, v0

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    move v0, v9

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move/from16 v0, v16

    .line 67
    .line 68
    :goto_0
    add-int/2addr v1, v0

    .line 69
    invoke-direct {v15, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "parallel process mJobCount: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "TroopMemberListInnerFrame.thread"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move v8, v9

    .line 108
    :goto_1
    if-ge v8, v14, :cond_4

    .line 109
    .line 110
    sget v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->m0:I

    .line 111
    .line 112
    add-int/2addr v0, v8

    .line 113
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    new-instance v7, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;

    .line 120
    .line 121
    move-object v0, v7

    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    move v3, v8

    .line 127
    move-object/from16 v5, p1

    .line 128
    .line 129
    move-object v6, v13

    .line 130
    move-object/from16 v17, v13

    .line 131
    .line 132
    move-object v13, v7

    .line 133
    move-object v7, v12

    .line 134
    move/from16 v18, v8

    .line 135
    .line 136
    move-object v8, v11

    .line 137
    move-object/from16 v19, v11

    .line 138
    .line 139
    move v11, v9

    .line 140
    move-object v9, v15

    .line 141
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v13, v0, v1, v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 148
    .line 149
    .line 150
    sget v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->m0:I

    .line 151
    .line 152
    add-int v8, v18, v0

    .line 153
    .line 154
    move v9, v11

    .line 155
    move-object/from16 v13, v17

    .line 156
    .line 157
    move-object/from16 v11, v19

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method

.method private P(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->c0:Landroid/widget/RelativeLayout;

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
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    aget-object v0, p1, v5

    .line 20
    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 24
    .line 25
    aget-object v0, p1, v4

    .line 26
    .line 27
    check-cast v0, [I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 30
    .line 31
    aget-object p1, p1, v3

    .line 32
    .line 33
    check-cast p1, [Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->L:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->handleGameClockData(Lcom/tencent/common/app/AppInterface;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->getQQGameTroopManager_TASK_NAME_MEMBER_StringValue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->sortAndPreloadIfNeed(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 101
    .line 102
    new-array p1, v5, [I

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 105
    .line 106
    new-array p1, v5, [Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->L:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->W:I

    .line 123
    .line 124
    if-ne v0, v3, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v4, v5

    .line 128
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->g0:I

    .line 129
    .line 130
    invoke-virtual {p1, v4, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->refreshGVideoTextView(ZI)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private Q()[Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$g;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$g;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 55
    .line 56
    iget-boolean v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-boolean v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsPutMySelfFirst:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->Q:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->Q:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 80
    .line 81
    const v4, 0x7f126447

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_1
    const/16 v1, 0x41

    .line 92
    .line 93
    :goto_1
    const/16 v2, 0x5a

    .line 94
    .line 95
    if-gt v1, v2, :cond_3

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    int-to-char v1, v1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string/jumbo v1, "#"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    new-array v1, v0, [I

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    new-array v2, v2, [Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/4 v5, 0x0

    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    new-array v0, v5, [Ljava/lang/Object;

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    aput v5, v1, v5

    .line 194
    .line 195
    move v6, v3

    .line 196
    :goto_2
    if-ge v6, v0, :cond_6

    .line 197
    .line 198
    aget v7, v1, v6

    .line 199
    .line 200
    add-int/lit8 v8, v6, -0x1

    .line 201
    .line 202
    aget v8, v1, v8

    .line 203
    .line 204
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    add-int/2addr v8, v9

    .line 221
    add-int/2addr v8, v3

    .line 222
    add-int/2addr v7, v8

    .line 223
    aput v7, v1, v6

    .line 224
    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move v4, v5

    .line 239
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_7

    .line 244
    .line 245
    add-int/lit8 v6, v4, 0x1

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljava/lang/String;

    .line 252
    .line 253
    aput-object v7, v2, v4

    .line 254
    .line 255
    move v4, v6

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    const/4 v0, 0x3

    .line 258
    new-array v0, v0, [Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 261
    .line 262
    aput-object v4, v0, v5

    .line 263
    .line 264
    aput-object v1, v0, v3

    .line 265
    .line 266
    const/4 v1, 0x2

    .line 267
    aput-object v2, v0, v1

    .line 268
    .line 269
    return-object v0
.end method

.method private R(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->M:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    move p2, v0

    .line 32
    :goto_0
    if-ge p2, p1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->getItem(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x1

    .line 59
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->P(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->H:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->g0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic v(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->L()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->H()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->E(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->M(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected F()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 21
    .line 22
    return-object v0
.end method

.method public G()Lcom/tencent/mobileqq/adapter/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/adapter/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 21
    .line 22
    return-object v0
.end method

.method protected S(Ljava/util/Map;[I[Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;[I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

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
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const p1, 0x7f0d1da6

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->k0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->v()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "group_uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "group_name"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->G:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "param_member_show_type"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->W:I

    .line 53
    .line 54
    const-string/jumbo v0, "param_enable_all_select"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->M:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move p1, v3

    .line 71
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->G:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/selectmember/util/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->G:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 111
    .line 112
    iget-boolean v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->G:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v4, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->G:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v4, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->j0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->c0:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-lez p1, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->E:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_5

    .line 161
    .line 162
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 172
    .line 173
    new-array p1, v2, [I

    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 176
    .line 177
    new-array p1, v2, [Ljava/lang/String;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->L:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->V:Z

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->J()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->E:Ljava/lang/String;

    .line 204
    .line 205
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 214
    .line 215
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->initTaskSet(Lcom/tencent/common/app/AppInterface;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 243
    .line 244
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->doReqGameFriends(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/app/Activity;)V

    .line 245
    .line 246
    .line 247
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 254
    .line 255
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopOnlineMemberHandlerName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lcom/tencent/mobileqq/troop/onlinemember/api/a;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/onlinemember/api/a;->k0(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->V:Z

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 278
    .line 279
    .line 280
    :cond_6
    :goto_2
    return-void
.end method

.method public n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    const/16 v3, 0x2000

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 59
    .line 60
    iget-object v5, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 61
    .line 62
    move v7, p1

    .line 63
    move-object v8, p2

    .line 64
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    const/high16 v3, 0x40000

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 82
    .line 83
    iget-object v5, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 84
    .line 85
    move v7, p1

    .line 86
    move-object v8, p2

    .line 87
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/16 v6, 0xc

    .line 21
    .line 22
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    new-array v7, v7, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v7, v4

    .line 32
    .line 33
    aput-object v1, v7, v5

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v7, v4

    .line 41
    .line 42
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    const v3, 0x7f0a0d2f

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ne v3, v6, :cond_6

    .line 55
    .line 56
    const/16 v3, 0x23

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    move v8, v4

    .line 72
    :goto_0
    if-ge v8, v7, :cond_3

    .line 73
    .line 74
    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 75
    .line 76
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->getItem(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    iget-object v10, v9, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v9, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v11, v10, v5, v12}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v9, v9, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 99
    .line 100
    iput-object v9, v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;->memberNickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 101
    .line 102
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 106
    .line 107
    iget v9, v9, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 108
    .line 109
    const/16 v10, 0x1f

    .line 110
    .line 111
    if-ne v9, v10, :cond_2

    .line 112
    .line 113
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    const-string/jumbo v12, "dc00898"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, "0X8007CFB"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v16, "0X8007CFB"

    .line 128
    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const-string/jumbo v19, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v20, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v21, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v22, ""

    .line 144
    .line 145
    .line 146
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 153
    .line 154
    invoke-virtual {v7, v6, v4, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->addFriendResults(Ljava/util/List;ZZ)Z

    .line 155
    .line 156
    .line 157
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 158
    .line 159
    iget v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 160
    .line 161
    if-ne v4, v3, :cond_5

    .line 162
    .line 163
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 164
    .line 165
    const-string/jumbo v6, "CliOper"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v9, "0X8009E2C"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v10, "0X8009E2C"

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const-string/jumbo v13, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v14, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v15, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v16, ""

    .line 192
    .line 193
    .line 194
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeAllFriendResult()Z

    .line 201
    .line 202
    .line 203
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 204
    .line 205
    iget v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 206
    .line 207
    if-ne v4, v3, :cond_5

    .line 208
    .line 209
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 210
    .line 211
    const-string/jumbo v6, "CliOper"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v8, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v9, "0X8009E2D"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v10, "0X8009E2D"

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const-string/jumbo v13, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v14, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v15, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v16, ""

    .line 238
    .line 239
    .line 240
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a34f6

    .line 30
    .line 31
    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v2, :cond_7

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x1

    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->I:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 74
    .line 75
    iget-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onTroopMemberItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->R(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const v2, 0x7f12645f

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const v2, 0x7f126451

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    const v0, 0x7f126442

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    const v0, 0x7f126435

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 199
    .line 200
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x1

    .line 204
    const/16 v3, 0x20

    .line 205
    .line 206
    if-eq v0, v3, :cond_4

    .line 207
    .line 208
    const/16 v4, 0x2b

    .line 209
    .line 210
    if-ne v0, v4, :cond_5

    .line 211
    .line 212
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 221
    .line 222
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 223
    .line 224
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->g()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-ge v0, v4, :cond_5

    .line 231
    .line 232
    new-instance v12, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$d;

    .line 233
    .line 234
    invoke-direct {v12, p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$d;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 238
    .line 239
    const v3, 0x7f126fab

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-array v2, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 249
    .line 250
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 251
    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    aput-object v3, v2, v1

    .line 257
    .line 258
    invoke-static {v0, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 263
    .line 264
    const/16 v6, 0xe8

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v1, 0x7f127546

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const v9, 0x7f1208b4

    .line 278
    .line 279
    .line 280
    const v10, 0x7f123902

    .line 281
    .line 282
    .line 283
    move-object v11, v12

    .line 284
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    xor-int/2addr v2, v4

    .line 299
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 312
    .line 313
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 314
    .line 315
    if-ne v0, v3, :cond_7

    .line 316
    .line 317
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 324
    .line 325
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->N:Landroid/widget/CheckBox;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_6

    .line 332
    .line 333
    const-string/jumbo v2, "friendsfinder.all.confirm"

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_6
    const-string/jumbo v2, "friendsfinder.all.cancel"

    .line 338
    .line 339
    .line 340
    :goto_2
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->reportTenpay(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :catchall_0
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->onDestroyForQQGameTroopManager(Lcom/tencent/common/app/AppInterface;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onDestroy()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string/jumbo v0, "$"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->h(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, -0x1

    .line 57
    if-eq p1, v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr p1, v1

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public onLayout(Landroid/view/View;IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

    .line 49
    .line 50
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-gtz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    add-int/2addr p2, p3

    .line 89
    if-ge p1, p2, :cond_2

    .line 90
    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->B()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->J:Lcom/tencent/mobileqq/widget/IndexView;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->J:Lcom/tencent/mobileqq/widget/IndexView;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->j0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->K:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->R(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
