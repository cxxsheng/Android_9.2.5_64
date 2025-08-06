.class public Lcom/tencent/av/ui/MultiMembersVideoUI;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/MultiMembersVideoUI$c;
    }
.end annotation


# instance fields
.field C:Landroid/widget/HorizontalScrollView;

.field D:Landroid/view/View;

.field E:Lcom/tencent/av/app/VideoAppInterface;

.field F:Landroid/view/LayoutInflater;

.field G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/n$b;",
            ">;"
        }
    .end annotation
.end field

.field H:Lcom/tencent/av/utils/y;

.field I:I

.field J:Z

.field K:Landroid/widget/AdapterView$OnItemClickListener;

.field L:Landroid/view/View$OnTouchListener;

.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field e:J

.field f:I

.field h:Z

.field i:Landroid/widget/GridView;

.field m:Lcom/tencent/av/ui/MultiMembersVideoUI$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 50
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    const-wide/16 v0, 0x0

    .line 52
    iput-wide v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->e:J

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    .line 54
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->h:Z

    .line 55
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 56
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->m:Lcom/tencent/av/ui/MultiMembersVideoUI$c;

    .line 57
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 58
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->D:Landroid/view/View;

    .line 59
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 60
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->F:Landroid/view/LayoutInflater;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 62
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->H:Lcom/tencent/av/utils/y;

    .line 63
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 64
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->J:Z

    .line 65
    new-instance p1, Lcom/tencent/av/ui/MultiMembersVideoUI$a;

    invoke-direct {p1, p0}, Lcom/tencent/av/ui/MultiMembersVideoUI$a;-><init>(Lcom/tencent/av/ui/MultiMembersVideoUI;)V

    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->K:Landroid/widget/AdapterView$OnItemClickListener;

    .line 66
    new-instance p1, Lcom/tencent/av/ui/MultiMembersVideoUI$b;

    invoke-direct {p1, p0}, Lcom/tencent/av/ui/MultiMembersVideoUI$b;-><init>(Lcom/tencent/av/ui/MultiMembersVideoUI;)V

    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->L:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->e:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->h:Z

    .line 6
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 7
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->m:Lcom/tencent/av/ui/MultiMembersVideoUI$c;

    .line 8
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 9
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->D:Landroid/view/View;

    .line 10
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->F:Landroid/view/LayoutInflater;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 13
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->H:Lcom/tencent/av/utils/y;

    .line 14
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 15
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->J:Z

    .line 16
    new-instance v1, Lcom/tencent/av/ui/MultiMembersVideoUI$a;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/MultiMembersVideoUI$a;-><init>(Lcom/tencent/av/ui/MultiMembersVideoUI;)V

    iput-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->K:Landroid/widget/AdapterView$OnItemClickListener;

    .line 17
    new-instance v1, Lcom/tencent/av/ui/MultiMembersVideoUI$b;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/MultiMembersVideoUI$b;-><init>(Lcom/tencent/av/ui/MultiMembersVideoUI;)V

    iput-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->L:Landroid/view/View$OnTouchListener;

    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmqq/app/BaseActivity;

    const-string/jumbo v1, "MultiMembersVideoUI"

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmqq/app/BaseActivity;

    .line 21
    iget-object v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqq/app/BaseActivity;

    invoke-virtual {v3}, Lmqq/app/BaseActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    iput-object v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmqq/app/BaseFragmentActivity;

    if-eqz p1, :cond_5

    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmqq/app/BaseFragmentActivity;

    .line 24
    iget-object v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqq/app/BaseFragmentActivity;

    invoke-virtual {v3}, Lmqq/app/BaseFragmentActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    iput-object v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    if-nez v3, :cond_2

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "MVMembersContolUI-->can not get AppRuntime"

    .line 27
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v3

    if-nez v3, :cond_4

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p2, "MVMembersContolUI-->can not get videoControl"

    .line 31
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->F:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0ded

    .line 34
    invoke-virtual {p1, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->D:Landroid/view/View;

    .line 35
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->D:Landroid/view/View;

    const p2, 0x7f0a3c1c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->D:Landroid/view/View;

    const p2, 0x7f0a3c1a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/HorizontalScrollView;

    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 38
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 39
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setGravity(I)V

    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 42
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 43
    new-instance p1, Lcom/tencent/av/ui/MultiMembersVideoUI$c;

    invoke-direct {p1, p0}, Lcom/tencent/av/ui/MultiMembersVideoUI$c;-><init>(Lcom/tencent/av/ui/MultiMembersVideoUI;)V

    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->m:Lcom/tencent/av/ui/MultiMembersVideoUI$c;

    .line 44
    iget-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 45
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    iget-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->K:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    iget-object p2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->L:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    iget-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->D:Landroid/view/View;

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void

    .line 48
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "MVMembersContolUI-->can not get activity"

    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method static synthetic a(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/av/ui/MultiMembersVideoUI;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->d:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f070db4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->h:Z

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    if-gt v1, v0, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 53
    .line 54
    mul-int/2addr v0, v1

    .line 55
    sub-int/2addr v2, v0

    .line 56
    div-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    int-to-double v0, v2

    .line 60
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 61
    .line 62
    div-double/2addr v0, v2

    .line 63
    double-to-int v0, v0

    .line 64
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v3, 0x6

    .line 73
    if-gt v1, v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f070db6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    mul-int/lit8 v1, v0, 0x2

    .line 87
    .line 88
    sub-int/2addr v2, v1

    .line 89
    div-int/2addr v2, v3

    .line 90
    iput v2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 95
    .line 96
    .line 97
    move v2, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    int-to-double v0, v2

    .line 100
    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    .line 101
    .line 102
    div-double/2addr v0, v2

    .line 103
    double-to-int v0, v0

    .line 104
    iput v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    move v2, v4

    .line 112
    :goto_1
    if-gez v2, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v4, v2

    .line 116
    :goto_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x8

    .line 16
    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 24
    .line 25
    mul-int/2addr v0, v1

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->i:Landroid/widget/GridView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->m:Lcom/tencent/av/ui/MultiMembersVideoUI$c;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->C:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget v2, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->I:I

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    div-int/2addr v0, v2

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public i(JIZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->e:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/MultiMembersVideoUI;->k(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiMembersVideoUI;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiMembersVideoUI;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method k(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MultiMembersVideoUI"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "refreshDataSource"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "refreshDataSource-->friends list is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/av/e;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/av/ui/n$b;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/av/ui/n$b;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v3, v1, Lcom/tencent/av/e;->a:J

    .line 56
    .line 57
    iput-wide v3, v2, Lcom/tencent/av/ui/n$b;->a:J

    .line 58
    .line 59
    iget v3, v1, Lcom/tencent/av/e;->f:I

    .line 60
    .line 61
    iput v3, v2, Lcom/tencent/av/ui/n$b;->d:I

    .line 62
    .line 63
    iget-boolean v3, v1, Lcom/tencent/av/e;->e:Z

    .line 64
    .line 65
    iput-boolean v3, v2, Lcom/tencent/av/ui/n$b;->c:Z

    .line 66
    .line 67
    iget-boolean v3, v1, Lcom/tencent/av/e;->c:Z

    .line 68
    .line 69
    iput-boolean v3, v2, Lcom/tencent/av/ui/n$b;->b:Z

    .line 70
    .line 71
    iget-boolean v3, v1, Lcom/tencent/av/e;->g:Z

    .line 72
    .line 73
    iput-boolean v3, v2, Lcom/tencent/av/ui/n$b;->e:Z

    .line 74
    .line 75
    iget v3, v1, Lcom/tencent/av/e;->o:I

    .line 76
    .line 77
    iput v3, v2, Lcom/tencent/av/ui/n$b;->j:I

    .line 78
    .line 79
    iget-object v3, v1, Lcom/tencent/av/e;->p:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 80
    .line 81
    iput-object v3, v2, Lcom/tencent/av/ui/n$b;->l:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 82
    .line 83
    iget-boolean v3, v1, Lcom/tencent/av/e;->q:Z

    .line 84
    .line 85
    iput-boolean v3, v2, Lcom/tencent/av/ui/n$b;->m:Z

    .line 86
    .line 87
    iget-boolean v1, v1, Lcom/tencent/av/e;->x:Z

    .line 88
    .line 89
    iput-boolean v1, v2, Lcom/tencent/av/ui/n$b;->o:Z

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiMembersVideoUI;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    add-int/lit8 v2, v0, 0x4

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    move v3, v0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_2

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/av/ui/n$b;

    .line 31
    .line 32
    iget-boolean v4, v4, Lcom/tencent/av/ui/n$b;->f:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "refreshHeadbitmap-->minIndex="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ",maxIndex="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ",needRefresh="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "MultiMembersVideoUI"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->m:Lcom/tencent/av/ui/MultiMembersVideoUI$c;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/av/utils/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI;->H:Lcom/tencent/av/utils/y;

    .line 2
    .line 3
    return-void
.end method
