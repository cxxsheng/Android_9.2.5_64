.class public Lcom/tencent/qfsmonet/process/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/IMonetProcessor;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qfsmonet/api/MonetContext;

.field private b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

.field private e:Lcom/tencent/qfsmonet/process/a;

.field private f:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

.field private g:Z

.field private h:Lcom/tencent/qfsmonet/inputstream/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/q;->a:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/qfsmonet/process/q;->g:Z

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qfsmonet/process/q$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/qfsmonet/process/q$a;-><init>(Lcom/tencent/qfsmonet/process/q;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/q;->h:Lcom/tencent/qfsmonet/inputstream/b;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "createMonetProcessor, ptr="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "MonetProcessor"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qfsmonet/process/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/q;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/qfsmonet/process/q;Ljava/lang/String;Lcom/tencent/qfsmonet/api/data/MonetPacket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qfsmonet/process/q;->g(Ljava/lang/String;Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/qfsmonet/process/q;)Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qfsmonet/process/q;->d:Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qfsmonet/inputstream/a;

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/qfsmonet/inputstream/a;->a(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private e(Lcom/tencent/qfsmonet/api/module/IMonetModule;Lcom/tencent/qfsmonet/api/module/IMonetModule;)Z
    .locals 0
    .param p1    # Lcom/tencent/qfsmonet/api/module/IMonetModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qfsmonet/api/module/IMonetModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    instance-of p1, p2, Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private synthetic f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/q;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;Lcom/tencent/qfsmonet/api/data/MonetPacket;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qfsmonet/api/data/MonetPacket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/qfsmonet/module/MonetModuleInner;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/process/q;->k(Lcom/tencent/qfsmonet/module/MonetModuleInner;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/qfsmonet/module/MonetModuleInner;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/process/q;->i(Lcom/tencent/qfsmonet/module/MonetModuleInner;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/qfsmonet/process/q;->h(Lcom/tencent/qfsmonet/api/data/MonetPacket;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/qfsmonet/process/core/MonetProcessData;

    .line 30
    .line 31
    invoke-direct {v2, p2, v1, p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessData;-><init>(Lcom/tencent/qfsmonet/api/data/MonetPacket;Ljava/util/List;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/qfsmonet/process/a;->b(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private h(Lcom/tencent/qfsmonet/api/data/MonetPacket;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/tencent/qfsmonet/api/data/MonetPacket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qfsmonet/api/data/MonetPacket;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessParams;",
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
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/data/MonetPacket;->getPacketParameter()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/qfsmonet/module/MonetModuleInner;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;->parseParameters(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private i(Lcom/tencent/qfsmonet/module/MonetModuleInner;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;->getModuleProcessParams()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/qfsmonet/process/a;->c(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/qfsmonet/module/MonetModuleInner;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;->getInputData()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/qfsmonet/process/q;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/qfsmonet/module/MonetModuleInner;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/module/MonetModuleInner;->getProtocol()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/tencent/qfsmonet/process/a;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private k(Lcom/tencent/qfsmonet/module/MonetModuleInner;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->d:Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v1, v0, Lcom/tencent/qfsmonet/outputstream/b;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/qfsmonet/outputstream/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/outputstream/b;->b()Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "surface_width"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;->setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "surface_height"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qfsmonet/module/MonetModuleInner;->setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;

    .line 36
    .line 37
    instance-of v2, v1, Lcom/tencent/qfsmonet/inputstream/a;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/qfsmonet/inputstream/a;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/qfsmonet/inputstream/a;->destroy()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->d:Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    instance-of v1, v0, Lcom/tencent/qfsmonet/outputstream/a;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/qfsmonet/outputstream/a;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/qfsmonet/outputstream/a;->destroy()V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/q;->d:Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/qfsmonet/process/a;->destroy()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :cond_4
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit p0

    .line 83
    throw v0
.end method

.method public initialize()Lcom/tencent/qfsmonet/api/MonetContext;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qfsmonet/api/MonetContext;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/qfsmonet/process/q;->initialize(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/api/MonetContext;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized initialize(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/api/MonetContext;
    .locals 4
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qfsmonet/api/MonetContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    if-eqz v0, :cond_1

    const-string/jumbo p1, "MonetProcessor"

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "duplicate initialize."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/q;->a:Lcom/tencent/qfsmonet/api/MonetContext;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 4
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/qfsmonet/process/q;->g:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/tencent/qfsmonet/process/i;

    invoke-direct {v0}, Lcom/tencent/qfsmonet/process/i;-><init>()V

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Lcom/tencent/qfsmonet/process/o;

    invoke-direct {v0}, Lcom/tencent/qfsmonet/process/o;-><init>()V

    .line 6
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/qfsmonet/process/a;->g(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/api/MonetContext;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/q;->f:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qfsmonet/process/a;->setTextureIdInterceptor(Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;)V

    const-string/jumbo v1, "MonetProcessor"

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initialize set Process mProcessInterceptor"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 10
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 11
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/q;->a:Lcom/tencent/qfsmonet/api/MonetContext;

    const-string/jumbo v0, "MonetProcessor"

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initialize success."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "MonetProcessor"

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initialize failed. ptr="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :goto_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public initializeWithSoLoad()Lcom/tencent/qfsmonet/api/MonetContext;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qfsmonet/api/MonetContext;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qfsmonet/process/q;->g:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/qfsmonet/process/q;->initialize(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/api/MonetContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public declared-synchronized loadModule(Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;)V
    .locals 6
    .param p1    # Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    const/4 v1, 0x5

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    instance-of v0, p1, Lcom/tencent/qfsmonet/module/MonetModuleInner;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lcom/tencent/qfsmonet/module/MonetModuleInner;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/module/MonetModuleInner;->getProtocol()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lcom/tencent/qfsmonet/process/a;->d(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo p2, "module init failed"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_0
    move-object v0, p2

    .line 71
    check-cast v0, Lcom/tencent/qfsmonet/inputstream/a;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lcom/tencent/qfsmonet/module/MonetModuleInner;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;->getInputData()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/qfsmonet/inputstream/a;->a(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iput-object p3, p0, Lcom/tencent/qfsmonet/process/q;->d:Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string/jumbo p2, "invalid module."

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string/jumbo p2, "duplicate loadModule."

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string/jumbo p2, "not initialize."

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit p0

    .line 135
    throw p1
.end method

.method public declared-synchronized run()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;

    .line 47
    .line 48
    instance-of v2, v1, Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/qfsmonet/inputstream/d;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/q;->h:Lcom/tencent/qfsmonet/inputstream/b;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/qfsmonet/inputstream/d;->m(Lcom/tencent/qfsmonet/inputstream/b;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/q;->d:Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/qfsmonet/process/a;->f(Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo v1, "not load module"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string/jumbo v1, "not call initialize or initialize failed"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit p0

    .line 91
    throw v0
.end method

.method public setDestroyFlag()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qfsmonet/process/a;->setDestroyFlag()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setTextureIdInterceptor(Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Process setTextureIdInterceptor"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "MonetProcessor"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/q;->f:Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/qfsmonet/process/a;->setTextureIdInterceptor(Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public declared-synchronized updateModule(Lcom/tencent/qfsmonet/api/module/IMonetModule;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/module/IMonetModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/process/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/qfsmonet/process/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lcom/tencent/qfsmonet/process/q;->e(Lcom/tencent/qfsmonet/api/module/IMonetModule;Lcom/tencent/qfsmonet/api/module/IMonetModule;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v0, "module mode not the same."

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/q;->b:Lcom/tencent/qfsmonet/api/module/IMonetModule;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/q;->e:Lcom/tencent/qfsmonet/process/a;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qfsmonet/process/p;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/qfsmonet/process/p;-><init>(Lcom/tencent/qfsmonet/process/q;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/qfsmonet/process/a;->e(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string/jumbo v0, "not load module"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string/jumbo v0, "not initialize."

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    throw p1
.end method
