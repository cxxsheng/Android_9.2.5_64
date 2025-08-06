.class public Lcom/tencent/creatorad/ui/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/creatorad/ui/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/creatorad/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/creatorad/ui/e;Landroid/view/ViewGroup;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/creatorad/ui/e;->g(Landroid/view/ViewGroup;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/creatorad/ui/e;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/creatorad/ui/e;->c(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
    .locals 8
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/creatorad/ui/d;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/creatorad/ui/d;-><init>(Lcom/tencent/creatorad/ui/e;Landroid/view/ViewGroup;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private d(Landroid/view/View;)Lcom/tencent/creatorad/ui/b;
    .locals 1

    .line 1
    const v0, 0x7f0a77cf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    check-cast p1, Lcom/tencent/creatorad/ui/b;

    .line 13
    .line 14
    return-object p1
.end method

.method public static e()Lcom/tencent/creatorad/ui/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/e;->a:Lcom/tencent/creatorad/ui/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/creatorad/ui/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/creatorad/ui/e;->a:Lcom/tencent/creatorad/ui/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/creatorad/ui/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/creatorad/ui/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/creatorad/ui/e;->a:Lcom/tencent/creatorad/ui/e;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/creatorad/ui/e;->a:Lcom/tencent/creatorad/ui/e;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic g(Landroid/view/ViewGroup;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p2, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->display:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD$Display;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD$Display;->ad_template:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p2, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;->display:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD$Display;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/creatorad/pb/CreatorReader$ShareAD$Display;->ad_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v0, v2}, Lcom/tencent/creatorad/ui/c;->c(IZI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/creatorad/ui/e;->i(Landroid/view/View;I)Lcom/tencent/creatorad/ui/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p3, p1, p4}, Lcom/tencent/creatorad/ui/b;->f(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/creatorad/ui/b;->b(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private i(Landroid/view/View;I)Lcom/tencent/creatorad/ui/b;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/creatorad/ui/e;->d(Landroid/view/View;)Lcom/tencent/creatorad/ui/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/creatorad/ui/b;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/creatorad/ui/b;->o()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/creatorad/ui/c;->b()Lcom/tencent/creatorad/ui/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/creatorad/ui/c;->a(I)Lcom/tencent/creatorad/ui/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/creatorad/ui/e;->j(Landroid/view/View;Lcom/tencent/creatorad/ui/b;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method private j(Landroid/view/View;Lcom/tencent/creatorad/ui/b;)V
    .locals 1

    .line 1
    const v0, 0x7f0a77cf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;ILandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 5
    .param p4    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    aput-object p4, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/creatorad/ui/e;->d(Landroid/view/View;)Lcom/tencent/creatorad/ui/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/creatorad/ui/b;->p(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/creatorad/data/DataManager;->d()Lcom/tencent/creatorad/data/DataManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/creatorad/ui/e$a;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, p3, p4}, Lcom/tencent/creatorad/ui/e$a;-><init>(Lcom/tencent/creatorad/ui/e;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/creatorad/data/DataManager;->b(Ljava/lang/String;ILcom/tencent/creatorad/data/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public h(Landroid/view/ViewGroup;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/creatorad/ui/e;->d(Landroid/view/View;)Lcom/tencent/creatorad/ui/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/creatorad/ui/b;->c()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, p2, :cond_2

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/creatorad/ui/b;->m()V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-ne p3, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/creatorad/ui/b;->l()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
