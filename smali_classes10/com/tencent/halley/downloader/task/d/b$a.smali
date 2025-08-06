.class public final Lcom/tencent/halley/downloader/task/d/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/downloader/task/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/halley/downloader/task/d/a;

.field public d:Lcom/tencent/halley/downloader/task/d/a;

.field final synthetic e:Lcom/tencent/halley/downloader/task/d/b;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:I


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->e:Lcom/tencent/halley/downloader/task/d/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->l:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->m:Z

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->n:I

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/halley/downloader/task/d/b$a;->f:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;)V"
        }
    .end annotation

    .line 6
    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/halley/downloader/task/d/a;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static a(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;)V"
        }
    .end annotation

    .line 7
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/halley/downloader/task/d/a$a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/halley/downloader/task/d/a$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->c:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->g:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->e:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->h:Ljava/util/List;

    :cond_1
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->a:Ljava/util/List;

    :cond_2
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v1, :cond_3

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->b:Ljava/util/List;

    :cond_3
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->h:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v1, :cond_4

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->i:Ljava/util/List;

    :cond_4
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->l:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v1, :cond_5

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->j:Ljava/util/List;

    :cond_5
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->m:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v1, :cond_6

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->k:Ljava/util/List;

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/tencent/halley/downloader/task/d/a$a;)Lcom/tencent/halley/downloader/task/d/a;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->c:Lcom/tencent/halley/downloader/task/d/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->i:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->d:Lcom/tencent/halley/downloader/task/d/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_3
    invoke-static {p1}, Lcom/tencent/halley/downloader/task/d/a;->b(Lcom/tencent/halley/downloader/task/d/a$a;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/d/b$a;->b(Lcom/tencent/halley/downloader/task/d/a$a;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->n:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->n:I

    :cond_3
    iget v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->n:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/tencent/halley/downloader/task/d/a;)Lcom/tencent/halley/downloader/task/d/a;
    .locals 4

    .line 2
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v1, p1, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    invoke-direct {p0, v1}, Lcom/tencent/halley/downloader/task/d/b$a;->b(Lcom/tencent/halley/downloader/task/d/a$a;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    monitor-exit p0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_3

    monitor-exit p0

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/d/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/d/a;",
            ">;"
        }
    .end annotation

    .line 3
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->e:Lcom/tencent/halley/downloader/task/d/b;

    iget-object v1, v1, Lcom/tencent/halley/downloader/task/d/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->c:Lcom/tencent/halley/downloader/task/d/a;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->d:Lcom/tencent/halley/downloader/task/d/a;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->e:Lcom/tencent/halley/downloader/task/d/b;

    iget-object v1, v1, Lcom/tencent/halley/downloader/task/d/b;->c:Lcom/tencent/halley/downloader/task/d/a;

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    .line 4
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->c:Lcom/tencent/halley/downloader/task/d/a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/tencent/halley/downloader/task/d/a;

    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    invoke-direct {v0, p1, v1}, Lcom/tencent/halley/downloader/task/d/a;-><init>(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->c:Lcom/tencent/halley/downloader/task/d/a;

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->e:Lcom/tencent/halley/downloader/task/d/b;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/d/b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, v0, Lcom/tencent/halley/downloader/task/d/a;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V
    .locals 3

    .line 5
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->c:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->g:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->g:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->g:Ljava/util/List;

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->e:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->h:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->h:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->h:Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->a:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->a:Ljava/util/List;

    :cond_6
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->a:Ljava/util/List;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->b:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->b:Ljava/util/List;

    :cond_8
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->b:Ljava/util/List;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->h:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->i:Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->i:Ljava/util/List;

    :cond_a
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->i:Ljava/util/List;

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->l:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p2, v0, :cond_d

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->j:Ljava/util/List;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->j:Ljava/util/List;

    :cond_c
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->j:Ljava/util/List;

    goto :goto_0

    :cond_d
    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->m:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p2, v0, :cond_11

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->k:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->k:Ljava/util/List;

    :cond_e
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->k:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/downloader/task/d/a;

    iget-object v2, v2, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_f

    monitor-exit p0

    return-void

    :cond_10
    :try_start_3
    new-instance v1, Lcom/tencent/halley/downloader/task/d/a;

    invoke-direct {v1, p1, p2}, Lcom/tencent/halley/downloader/task/d/a;-><init>(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->e:Lcom/tencent/halley/downloader/task/d/b;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/d/b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, v1, Lcom/tencent/halley/downloader/task/d/a;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Z)V
    .locals 3

    .line 8
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->l:Z

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->m:Z

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->d:Lcom/tencent/halley/downloader/task/d/a;

    if-nez v0, :cond_2

    new-instance v0, Lcom/tencent/halley/downloader/task/d/a;

    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->i:Lcom/tencent/halley/downloader/task/d/a$a;

    invoke-direct {v0, p1, v1}, Lcom/tencent/halley/downloader/task/d/a;-><init>(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    iput-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$a;->d:Lcom/tencent/halley/downloader/task/d/a;

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->e:Lcom/tencent/halley/downloader/task/d/b;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/d/b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, v0, Lcom/tencent/halley/downloader/task/d/a;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Z)Z
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->l:Z

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    iget-boolean p1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->m:Z

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/halley/common/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ","

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/d/b$a;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/d/b$a;->h:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/d/b$a;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/d/b$a;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/d/b$a;->c:Lcom/tencent/halley/downloader/task/d/a;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/d/b$a;->d:Lcom/tencent/halley/downloader/task/d/a;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
