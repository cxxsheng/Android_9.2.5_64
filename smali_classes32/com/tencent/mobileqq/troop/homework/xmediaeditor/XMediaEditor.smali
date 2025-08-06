.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;
.super Landroid/support/v7/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$e;,
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;,
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$c;,
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:Landroid/os/Bundle;

.field private F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;

.field private G:I

.field private H:I

.field private I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

.field J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

.field private K:Landroid/view/View;

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;

.field h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

.field private i:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v4

    aput-object p1, v5, v3

    aput-object p2, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->d:Z

    .line 5
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->e:Z

    .line 6
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->m:Z

    .line 7
    iput v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C:I

    .line 8
    iput v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->D:I

    .line 9
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->E:Landroid/os/Bundle;

    const p2, 0x7fffffff

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->G:I

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 12
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance p3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$e;

    const/16 v0, 0x1a

    invoke-direct {p3, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$e;-><init>(I)V

    invoke-virtual {p0, p3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 14
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 15
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 16
    new-instance p3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;

    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->k(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    const/4 p3, -0x1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;

    invoke-virtual {p2, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    new-instance p3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;

    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->k(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    move-result-object p3

    invoke-virtual {p2, v4, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    new-instance p3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->k(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->k(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->k(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;-><init>(Landroid/util/SparseArray;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 24
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setDefaultContent()V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->i:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private o(Ljava/lang/Class;Landroid/view/View;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast p2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->o(Ljava/lang/Class;Landroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->w()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$2;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$2;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "\u63d2\u5165\u7684EditItemInfoBase\u4e3a\u7a7a"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x2

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    instance-of v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 65
    .line 66
    iput v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 67
    .line 68
    iput-boolean v5, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 77
    .line 78
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 92
    .line 93
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 94
    .line 95
    .line 96
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 97
    .line 98
    iput-boolean v5, v6, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 99
    .line 100
    iput v3, v6, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 108
    .line 109
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 113
    .line 114
    iget p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->getItemCount()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sub-int/2addr v6, v5

    .line 131
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    instance-of v6, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 136
    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 145
    .line 146
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 150
    .line 151
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->getItemCount()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iput v6, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 160
    .line 161
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 165
    .line 166
    iput-boolean v5, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 167
    .line 168
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 169
    .line 170
    iget v6, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 171
    .line 172
    iget v7, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 173
    .line 174
    if-gez v7, :cond_6

    .line 175
    .line 176
    iput v0, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 177
    .line 178
    :cond_6
    iget v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 179
    .line 180
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    :cond_7
    if-nez v1, :cond_9

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    move-object v1, v4

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 214
    .line 215
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 222
    .line 223
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-ne v8, v1, :cond_a

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_a
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 233
    .line 234
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :goto_2
    move-object v1, v4

    .line 241
    move-object v4, v7

    .line 242
    :goto_3
    instance-of v7, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 243
    .line 244
    if-eqz v7, :cond_b

    .line 245
    .line 246
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->g(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 274
    .line 275
    iget v3, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 276
    .line 277
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    add-int/2addr v3, p1

    .line 284
    iput v3, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 288
    .line 289
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    instance-of v8, v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 294
    .line 295
    if-eqz v8, :cond_c

    .line 296
    .line 297
    check-cast v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 298
    .line 299
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->g(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_d

    .line 308
    .line 309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v7, "insert item \u7c7b\u578b\u4e0d\u5bf9 insertPosition"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const-string/jumbo v7, "XMediaEditor"

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    :goto_4
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 334
    .line 335
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 339
    .line 340
    iput-boolean v0, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 341
    .line 342
    iput-boolean v5, v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 343
    .line 344
    iput v0, v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 345
    .line 346
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 349
    .line 350
    add-int/lit8 v5, v6, 0x1

    .line 351
    .line 352
    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->n(ILcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 356
    .line 357
    invoke-virtual {v1, v5, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->n(ILcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 361
    .line 362
    add-int/2addr v6, v3

    .line 363
    iput v6, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 368
    .line 369
    .line 370
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 371
    .line 372
    iget p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 378
    .line 379
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->y(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public F(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->z(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$1;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$1;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setDefaultContent()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->K:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->q(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->w()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->B(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public n(I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->B(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 38
    .line 39
    add-int/lit8 v3, p1, -0x1

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v4, p1, 0x1

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->getItemCount()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v4, v5, :cond_2

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v5, v0

    .line 63
    :goto_0
    const/4 v6, 0x1

    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iput-boolean v1, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 75
    .line 76
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 79
    .line 80
    iput-boolean v6, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 81
    .line 82
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->B(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    instance-of v7, v5, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 99
    .line 100
    if-eqz v7, :cond_c

    .line 101
    .line 102
    instance-of v7, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 103
    .line 104
    if-nez v7, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    check-cast v5, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 108
    .line 109
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 110
    .line 111
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iput v7, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 118
    .line 119
    iget v7, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 120
    .line 121
    invoke-virtual {p0, v7}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 130
    .line 131
    iget v8, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setSelection(I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v7, v5, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->g(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v8, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->g(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 182
    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    iput-boolean v1, v5, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 186
    .line 187
    :cond_a
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 188
    .line 189
    iput-boolean v6, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->B(I)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 197
    .line 198
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->B(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 207
    .line 208
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 209
    .line 210
    .line 211
    if-ltz v3, :cond_b

    .line 212
    .line 213
    move v1, v3

    .line 214
    :cond_b
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_c
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 219
    .line 220
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->B(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 229
    .line 230
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->A()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->e:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->G:I

    .line 38
    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/high16 p2, -0x80000000

    .line 45
    .line 46
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->onMeasure(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->x()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-class v0, Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-direct {p0, v0, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->o(Ljava/lang/Class;Landroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v3, v2, [I

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aget v3, v3, v1

    .line 59
    .line 60
    int-to-float v3, v3

    .line 61
    cmpg-float v3, v3, v4

    .line 62
    .line 63
    if-gtz v3, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const-string/jumbo v3, "XMediaEditor"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "Oops! found et"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C:I

    .line 25
    .line 26
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->E:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public setChildClickable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method public setCommitStateChangeListener(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    :cond_0
    return-void
.end method

.method public setContentLengthChangeListener(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    :cond_0
    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->C(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->r()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->J:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C:I

    .line 43
    .line 44
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->c(II)V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public setDataByEdit(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    iput v4, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 44
    .line 45
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 51
    .line 52
    const/16 v4, 0x64

    .line 53
    .line 54
    iput v4, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->o:I

    .line 55
    .line 56
    :cond_1
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 71
    .line 72
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 83
    .line 84
    iput-boolean v0, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->r()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move p2, v0

    .line 105
    :goto_2
    if-ge p2, p1, :cond_6

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 108
    .line 109
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    iput-boolean p1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    :goto_4
    return-void
.end method

.method public setDefaultContent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->I:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 66
    .line 67
    return-void
.end method

.method public setExtraValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->E:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFocusChangeListener(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->i:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;

    .line 18
    .line 19
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->m()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->K:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->F:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->q(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->w()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/d;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/d;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->n(ILcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setLeftRightPadding(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->H:I

    .line 18
    .line 19
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->G:I

    .line 18
    .line 19
    return-void
.end method

.method public setScrollable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public setShowType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->D(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSizeLimit(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->D:I

    .line 18
    .line 19
    return-void
.end method

.method public t()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->t()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public u(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->c()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v2, p1, :cond_1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return v1
.end method

.method public v(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->c()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v2, p1, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public w()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->H:I

    .line 25
    .line 26
    return v0
.end method

.method public x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->u()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public y()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->D:I

    .line 25
    .line 26
    return v0
.end method

.method public z()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->v()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
