.class public Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;,
        Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final T:[I

.field private static final U:[I

.field private static final V:[I

.field private static final W:[I


# instance fields
.field private C:Landroid/view/View$OnClickListener;

.field private D:Landroid/view/View$OnClickListener;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:I

.field private N:J

.field private P:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

.field private Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

.field private R:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private S:I

.field private d:Landroid/view/View$OnClickListener;

.field private e:Landroid/view/View$OnClickListener;

.field private f:Landroid/view/View$OnClickListener;

.field private h:Landroid/view/View$OnClickListener;

.field private i:Landroid/view/View$OnClickListener;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb874

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    const/4 v0, 0x4

    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->T:[I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->U:[I

    .line 38
    .line 39
    new-array v1, v0, [I

    .line 40
    .line 41
    fill-array-data v1, :array_2

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->V:[I

    .line 45
    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->W:[I

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x7f0a3a8a
        0x7f0a3a8d
        0x7f0a3a90
        0x7f0a3a93
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_1
    .array-data 4
        0x7f0a3a8c
        0x7f0a3a8f
        0x7f0a3a92
        0x7f0a3a95
    .end array-data

    :array_2
    .array-data 4
        0x7f0a3a8b
        0x7f0a3a8e
        0x7f0a3a91
        0x7f0a3a94
    .end array-data

    :array_3
    .array-data 4
        0x7f0a2a1b
        0x7f0a2a1c
        0x7f0a2a1d
        0x7f0a2a1e
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, ""

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->E:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->F:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->G:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->I:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->J:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->K:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->L:Ljava/lang/String;

    const-wide/16 p2, 0x0

    .line 12
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->N:J

    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0b1e

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x7f123968

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Bg()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const v0, 0x7f123938

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    return-object v0
.end method

.method private B(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private C(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->T:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private D(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->V:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private E(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->W:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private F(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->U:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private G(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Bg()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x5

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->V()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x4

    .line 46
    if-ne v0, v4, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->c:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Y()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->a:Z

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "jumpList="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "LoginPageBottomMoreActionsView"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-object v1
.end method

.method private H(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private synthetic K(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "qqLogin clicked"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "LoginPageBottomMoreActionsView"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "0X800C449"

    .line 23
    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->y()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v6, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const/4 v12, 0x0

    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, "2"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    const-string/jumbo v16, ""

    .line 56
    .line 57
    .line 58
    move-object v9, v10

    .line 59
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->P:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "key_uin_input_hint_type"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v3, v4, v2, v5}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Rg(ILandroid/os/Bundle;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private synthetic L(ILjava/util/List;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    const-string/jumbo v3, "input_method"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->u()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "fragmentType="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move/from16 v3, p1

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " isAccountNumExceedMax"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "LoginPageBottomMoreActionsView"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->y(Landroid/app/Activity;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->y()Lmqq/app/AppRuntime;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string/jumbo v5, "dc00898"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "0X800C40A"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "0X800C40A"

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/4 v11, 0x0

    .line 117
    const-string/jumbo v12, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v13, ""

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const-string/jumbo v15, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/tencent/mobileqq/login/dialog/n;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 136
    .line 137
    iget-object v4, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 138
    .line 139
    move-object/from16 v5, p3

    .line 140
    .line 141
    iget-object v5, v5, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->f:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;

    .line 142
    .line 143
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->A()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    iget-object v6, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->P:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

    .line 148
    .line 149
    iget-object v6, v6, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 150
    .line 151
    move-object/from16 v16, v2

    .line 152
    .line 153
    move-object/from16 v17, v3

    .line 154
    .line 155
    move-object/from16 v18, p2

    .line 156
    .line 157
    move-object/from16 v19, v4

    .line 158
    .line 159
    move-object/from16 v20, v5

    .line 160
    .line 161
    move-object/from16 v22, v6

    .line 162
    .line 163
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/login/dialog/n;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/List;Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 167
    .line 168
    .line 169
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private synthetic M(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "phoneLogin clicked"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "LoginPageBottomMoreActionsView"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "0X800C459"

    .line 23
    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->y()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v6, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const/4 v12, 0x0

    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, "2"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    const-string/jumbo v16, ""

    .line 56
    .line 57
    .line 58
    move-object v9, v10

    .line 59
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->u()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const-string/jumbo v3, " isAccountNumExceedMax"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->y(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->P:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/tencent/mobileqq/util/aj;->f:Lcom/tencent/mobileqq/util/aj;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 101
    .line 102
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/util/aj;->s(Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private synthetic N(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "qrCodeLogin clicked"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "LoginPageBottomMoreActionsView"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "qrCodeURl is null or empty"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/z;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    const-string/jumbo v1, "/base/browser"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "url"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "hide_more_button"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withBoolean(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "key_from_opensdk_qrcode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withBoolean(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "0X800BA15"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->X(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic O(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->s(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic P(Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->U()Z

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
    const-string/jumbo v0, "LoginPageBottomMoreActionsView"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static synthetic Q(Landroid/view/View;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic R(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/login/dialog/e;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->h:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/login/dialog/e;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View$OnClickListener;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic S(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->J()V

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

.method private synthetic T(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->W()V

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

.method private U()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/k;->canLogin()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/k;->canLogin()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/k;->canLogin()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    :goto_0
    const-string/jumbo v0, "LoginPageBottomMoreActionsView"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "interceptClick, is login now"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v3, 0x7f123965

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method private V()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "param_qr_code_url"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method

.method private X(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "appid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "oauth_app_name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->y()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "dc00898"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    move-object v5, p1

    .line 57
    move-object v6, p1

    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private Y()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;->isInBlackDeviceList()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/impl/a;->a()Lcom/tencent/mobileqq/wxapi/impl/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/impl/a;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Qg()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->O(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;ILjava/util/List;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->L(ILjava/util/List;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->T(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->M(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->P(Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->K(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->N(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/widget/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/widget/d;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->d:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    const v0, 0x7f12397a

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->E:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private l(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->C:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    const p1, 0x7f12394b

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->K:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Bg()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->G(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    const-string/jumbo v0, "addMoreLoginTypeBtn itemList isEmpty"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "LoginPageBottomMoreActionsView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/login/widget/g;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/mobileqq/login/widget/g;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;ILjava/util/List;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->f:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->A()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->G:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/widget/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/widget/e;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->e:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    const v0, 0x7f123978

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->F:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "param_qr_code_url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    invoke-static {v1, v2}, Lcom/tencent/open/agent/util/g;->k(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "0X800BA14"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->X(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/login/widget/f;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/login/widget/f;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->D:Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    const v0, 0x7f12397c

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->L:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method private p(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->i:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    const p1, 0x7f123972

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->I:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/login/widget/h;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/login/widget/h;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->h:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->h:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    :goto_0
    const p1, 0x7f123975

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private r(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    :goto_0
    const/4 v0, 0x3

    .line 6
    if-gt p1, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->E(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 33
    .line 34
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->C(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/login/widget/i;

    .line 32
    .line 33
    invoke-direct {v2, p0, p4, p1}, Lcom/tencent/mobileqq/login/widget/i;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/login/widget/j;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/login/widget/j;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    const/high16 p1, 0x42200000    # 40.0f

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v0, p1, p1, p1, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->x(Landroid/view/View;IIII)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->F(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->D(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->z()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private t(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->d:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const v2, 0x7f0805ed

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->B(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->E:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v4, "onClick QqLoginBtn"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->e:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const v2, 0x7f083940

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->B(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->F:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v4, "onClick PhoneLoginBtn"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->D:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const v2, 0x7f083993

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->B(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->L:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "onClick QrCodeLogin"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->f:Landroid/view/View$OnClickListener;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const v2, 0x7f083b9d

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->B(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->G:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v4, "onClick ChangeLoginTypeBtn"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-gt v1, v2, :cond_4

    .line 85
    .line 86
    const v1, 0x7f123973

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->I:Ljava/lang/String;

    .line 94
    .line 95
    const v1, 0x7f123967

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->J:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->i:Landroid/view/View$OnClickListener;

    .line 105
    .line 106
    const v3, 0x7f083474

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->B(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->I:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v5, "onClick RegisterNewAccount"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->m:Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->h:Landroid/view/View$OnClickListener;

    .line 126
    .line 127
    const v3, 0x7f08386f

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->B(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v5, "onClick RetrievePassword"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const v3, 0x7f0838c0

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->B(I)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->J:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v5, "onClick MoreActions"

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->C:Landroid/view/View$OnClickListener;

    .line 159
    .line 160
    const v3, 0x7f0839ac

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->B(I)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v4, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->K:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v5, "onClick CommonProblems"

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->s(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 176
    .line 177
    const/4 v3, 0x4

    .line 178
    if-ge v1, v3, :cond_7

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 181
    .line 182
    instance-of v1, v1, Lcom/tencent/mobileqq/login/relogin/fragment/ReLoginFragment;

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    const/16 v1, 0x43

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/16 v1, 0x30

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    const/16 v1, 0x1e

    .line 193
    .line 194
    :goto_2
    int-to-float p1, p1

    .line 195
    const/high16 v4, 0x3f800000    # 1.0f

    .line 196
    .line 197
    mul-float/2addr p1, v4

    .line 198
    const/high16 v5, 0x43b40000    # 360.0f

    .line 199
    .line 200
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    div-float/2addr p1, v5

    .line 206
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    int-to-float v1, v1

    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-float v1, v1

    .line 216
    mul-float/2addr v1, p1

    .line 217
    float-to-int v1, v1

    .line 218
    const v4, 0x7f0a3a87

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    move v1, v2

    .line 229
    :goto_3
    if-gt v1, v3, :cond_a

    .line 230
    .line 231
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->C(I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->E(I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget v6, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 248
    .line 249
    if-ge v6, v1, :cond_8

    .line 250
    .line 251
    const/16 v6, 0x8

    .line 252
    .line 253
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    const/high16 v5, 0x42960000    # 75.0f

    .line 267
    .line 268
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    int-to-float v5, v5

    .line 273
    mul-float/2addr v5, p1

    .line 274
    float-to-int v5, v5

    .line 275
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->D(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Landroid/widget/ImageView;

    .line 293
    .line 294
    const/high16 v6, 0x42400000    # 48.0f

    .line 295
    .line 296
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    int-to-float v6, v6

    .line 301
    mul-float/2addr v6, p1

    .line 302
    float-to-int v6, v6

    .line 303
    const/high16 v7, 0x41600000    # 14.0f

    .line 304
    .line 305
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    int-to-float v7, v7

    .line 310
    mul-float/2addr v7, p1

    .line 311
    float-to-int v7, v7

    .line 312
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 317
    .line 318
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 319
    .line 320
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 324
    .line 325
    .line 326
    const/high16 v6, 0x41400000    # 12.0f

    .line 327
    .line 328
    mul-float/2addr v6, p1

    .line 329
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->F(I)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 340
    .line 341
    .line 342
    sget-boolean v6, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 343
    .line 344
    if-eqz v6, :cond_9

    .line 345
    .line 346
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 347
    .line 348
    .line 349
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 367
    .line 368
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->r(I)V

    .line 369
    .line 370
    .line 371
    iget p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->S:I

    .line 372
    .line 373
    if-le p1, v3, :cond_b

    .line 374
    .line 375
    const-string/jumbo p1, "LoginPageBottomMoreActionsView"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v0, "mCountValidButtons > 4, some buttons hide"

    .line 379
    .line 380
    .line 381
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    return-void
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private v(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->h:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    const-string/jumbo v0, "mRetrievePasswordOnClickListener == null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "LoginPageBottomMoreActionsView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/widget/c;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/login/widget/c;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->m:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    const p1, 0x7f123966

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->J:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method private w()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->N:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1f4

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->N:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private static x(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$1;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$1;-><init>(Landroid/view/View;IIII)V

    .line 13
    .line 14
    .line 15
    const-wide/16 p1, 0x1f4

    .line 16
    .line 17
    invoke-virtual {p0, v6, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private y()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method private z()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    const v5, 0x7f061182

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    const v6, 0x7f0611b7

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 64
    .line 65
    .line 66
    new-array v1, v1, [I

    .line 67
    .line 68
    const v4, 0x10100a7

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput v4, v1, v5

    .line 73
    .line 74
    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    new-array v1, v5, [I

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method


# virtual methods
.method public I(Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->P:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Cg()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->M:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->M:I

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Bg()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-ne p1, v1, :cond_4

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->n()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->k()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->m(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p2, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->a:Z

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    const-string/jumbo v0, "init fromWxLogin"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "LoginPageBottomMoreActionsView"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->q(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/login/widget/a;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/login/widget/a;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->l(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->V()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x6

    .line 96
    if-eq p1, v1, :cond_6

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->o()V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Qg()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->Q:Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    iget-object p1, p2, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->e:Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/mobileqq/login/widget/b;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/login/widget/b;-><init>(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->p(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->q(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p2, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->f:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->v(Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->t(I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public J()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "commonProblem url is "

    .line 32
    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "https://kf.qq.com/touch/product/mobileqq_qqmp.html#showmenu=1007457"

    .line 38
    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const-string/jumbo v3, "LoginPageBottomMoreActionsView"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->y()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v3, "uin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "url"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    const-string/jumbo v2, "/base/browser"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/loginregister/z;->y(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public W()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->y(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    const v1, 0x7f1222ef

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->H(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/register/n;->a:Lcom/tencent/mobileqq/register/n;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->R:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    iget v3, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->M:I

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/register/n;->m(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/register/bean/WechatInfo;ZZZZ)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidthByContext(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->t(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
