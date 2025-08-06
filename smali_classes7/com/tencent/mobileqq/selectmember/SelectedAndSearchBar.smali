.class public Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;,
        Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

.field private D:F

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;

.field private G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private H:Landroid/content/Context;

.field private I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

.field private J:Z

.field private final K:Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

.field private L:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

.field private M:Ljava/lang/Boolean;

.field private N:I

.field private P:I

.field private final Q:Landroid/text/TextWatcher;

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

.field private f:Landroid/widget/EditText;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    invoke-direct {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->K:Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->M:Ljava/lang/Boolean;

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->B()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    invoke-direct {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->K:Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->M:Ljava/lang/Boolean;

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->B()V

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    invoke-direct {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->K:Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->M:Ljava/lang/Boolean;

    .line 19
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->B()V

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D()V

    return-void
.end method

.method private A()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->H:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-double v0, v0

    .line 14
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v0, v2

    .line 20
    double-to-int v0, v0

    .line 21
    const/high16 v1, 0x41200000    # 10.0f

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 24
    .line 25
    mul-float/2addr v2, v1

    .line 26
    float-to-int v1, v2

    .line 27
    sub-int/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->H:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v1, 0x42b40000    # 90.0f

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 39
    .line 40
    mul-float/2addr v2, v1

    .line 41
    sub-float/2addr v0, v2

    .line 42
    float-to-int v0, v0

    .line 43
    :goto_0
    int-to-float v0, v0

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 45
    .line 46
    const/high16 v2, 0x42480000    # 50.0f

    .line 47
    .line 48
    mul-float v3, v1, v2

    .line 49
    .line 50
    div-float/2addr v0, v3

    .line 51
    float-to-int v0, v0

    .line 52
    int-to-float v0, v0

    .line 53
    mul-float/2addr v1, v2

    .line 54
    mul-float/2addr v0, v1

    .line 55
    float-to-int v0, v0

    .line 56
    return v0
.end method

.method private B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->H:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->P:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->J()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v0, 0x43960000    # 300.0f

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->P:I

    .line 28
    .line 29
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->C:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->C:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1dbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a617e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a60a2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/EditText;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f0a60be

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->h:Landroid/view/View;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a2bd6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->i:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a609e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->m:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0a603a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->C:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->C:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->setOverScrollMode(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/CustomGridView;->setOverScrollMode(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$b;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$b;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$d;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$d;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->h:Landroid/view/View;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$e;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$e;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->x()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->C()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->h:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->h:Landroid/view/View;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private J()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->M:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v1, "fs_search_text_content_adjust"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->M:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "useNewSearchEditAdjust = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->M:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "SelectedAndSearchBar"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->M:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->F:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/guild/api/IQQGuildService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->L:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->J:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/text/TextWatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->H:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final y(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method


# virtual methods
.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public F(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->C:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public I(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->K:Lcom/tencent/mobileqq/selectmember/ResultRecord$DefaultComparator;

    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public o(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$f;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$f;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ge v1, p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    instance-of v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 83
    .line 84
    if-ne v0, p2, :cond_2

    .line 85
    .line 86
    const v0, 0x7f0a188f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 94
    .line 95
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v0, v2, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method

.method public p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-int/lit8 v1, v1, 0x28

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-int/lit8 v2, v2, 0xa

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    int-to-float v1, v1

    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    float-to-int v1, v1

    .line 56
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->q()V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$7;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$7;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v0, 0xc8

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->F:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->notifyDataSetChanged()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public q()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 20
    .line 21
    const/high16 v3, 0x42200000    # 40.0f

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    float-to-int v2, v2

    .line 25
    const/4 v4, -0x1

    .line 26
    invoke-direct {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    float-to-int v2, v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->J()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x41200000    # 10.0f

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-int/lit8 v2, v2, 0x28

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    mul-int/lit8 v5, v5, 0xa

    .line 65
    .line 66
    add-int/2addr v2, v5

    .line 67
    int-to-float v2, v2

    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 69
    .line 70
    mul-float/2addr v2, v5

    .line 71
    float-to-int v2, v2

    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->A()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 81
    .line 82
    :goto_0
    mul-float/2addr v5, v3

    .line 83
    float-to-int v5, v5

    .line 84
    add-int/2addr v2, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v5, 0x7

    .line 93
    if-ge v2, v5, :cond_2

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    mul-int/lit8 v2, v2, 0x28

    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    mul-int/lit8 v5, v5, 0xa

    .line 110
    .line 111
    add-int/2addr v2, v5

    .line 112
    int-to-float v2, v2

    .line 113
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 114
    .line 115
    mul-float/2addr v2, v5

    .line 116
    float-to-int v2, v2

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/high16 v2, 0x439b0000    # 310.0f

    .line 119
    .line 120
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 121
    .line 122
    mul-float/2addr v5, v2

    .line 123
    float-to-int v2, v5

    .line 124
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->P:I

    .line 131
    .line 132
    iget v6, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D:F

    .line 133
    .line 134
    mul-float/2addr v6, v3

    .line 135
    float-to-int v3, v6

    .line 136
    add-int/2addr v5, v3

    .line 137
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->m:Landroid/widget/ImageView;

    .line 142
    .line 143
    const/16 v5, 0x8

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->m:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public r(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->y(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [I

    .line 37
    .line 38
    neg-int v0, v0

    .line 39
    const/4 v3, 0x0

    .line 40
    aput v0, v2, v3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput v3, v2, v0

    .line 44
    .line 45
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$g;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$g;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public s(Ljava/util/List;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            "Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E:Ljava/util/List;

    .line 24
    .line 25
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;-><init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->F:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->e:Lcom/tencent/mobileqq/selectmember/CustomGridView;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setIsFrom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->N:I

    .line 18
    .line 19
    return-void
.end method

.method public t(Ljava/util/List;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;Lcom/tencent/mobileqq/guild/api/IQQGuildService;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            "Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;",
            "Lcom/tencent/mobileqq/guild/api/IQQGuildService;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->L:Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->s(Ljava/util/List;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->Q:Landroid/text/TextWatcher;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public x()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 24
    .line 25
    const-string/jumbo v1, "setImportantForAutofill"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v3, v2, [Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v4, v3, v5

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v5

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const/4 v1, 0x2

    .line 58
    const-string/jumbo v2, "disable auto fill error"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "SelectedAndSearchBar"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public z()Landroid/text/Editable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/text/Editable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->f:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
