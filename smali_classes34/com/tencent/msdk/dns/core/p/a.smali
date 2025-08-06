.class public final Lcom/tencent/msdk/dns/core/p/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/msdk/dns/core/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/core/p/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/msdk/dns/core/p/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/p/a;->b:Ljava/util/List;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/p/a;->c:Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/p/a;->d:Ljava/util/List;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/p/a;->e:Ljava/util/List;

    .line 7
    iput p1, p0, Lcom/tencent/msdk/dns/core/p/a;->a:I

    return-void
.end method

.method synthetic constructor <init>(ILcom/tencent/msdk/dns/core/p/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/msdk/dns/core/p/a;-><init>(I)V

    sget-object v0, Lcom/tencent/msdk/dns/core/p/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public a()Lcom/tencent/msdk/dns/core/c;
    .locals 4

    sget-object v0, Lcom/tencent/msdk/dns/core/p/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msdk/dns/core/c;

    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget v1, p0, Lcom/tencent/msdk/dns/core/p/a;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 19
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/p/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 20
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/p/a;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/p/a;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iget v2, p0, Lcom/tencent/msdk/dns/core/p/a;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_4

    .line 25
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/p/a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 26
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/p/a;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 27
    :cond_3
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/p/a;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    :cond_4
    :goto_1
    new-instance v2, Lcom/tencent/msdk/dns/core/c;

    sget-object v3, Lcom/tencent/msdk/dns/core/e;->a:[Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/tencent/msdk/dns/core/c;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2
.end method

.method public declared-synchronized a(Lcom/tencent/msdk/dns/core/i;[Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/msdk/dns/core/p/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    .line 1
    :try_start_1
    invoke-static {p2}, Lcom/tencent/msdk/dns/c/e/a;->i([Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :try_start_2
    invoke-interface {p1}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/msdk/dns/core/f;->a:Ljava/lang/String;

    const-string/jumbo v1, "Local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    const-string/jumbo v0, "sorter put lookup from local: %s"

    invoke-static {v0, p1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_7

    aget-object v0, p2, v1

    .line 5
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/e/c;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/p/a;->b:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/tencent/msdk/dns/core/p/a;->b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/p/a;->b:Ljava/util/List;

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/e/c;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/p/a;->c:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/tencent/msdk/dns/core/p/a;->b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/p/a;->c:Ljava/util/List;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-interface {p1}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    move-result-object p1

    iget p1, p1, Lcom/tencent/msdk/dns/core/f;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string/jumbo p1, "sorter put lookup from rest(%d): %s"

    invoke-static {p1, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    array-length p1, p2

    :goto_2
    if-ge v1, p1, :cond_7

    aget-object v0, p2, v1

    .line 11
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/e/c;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/p/a;->d:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/tencent/msdk/dns/core/p/a;->b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/p/a;->d:Ljava/util/List;

    goto :goto_3

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/e/c;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 14
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/p/a;->e:Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lcom/tencent/msdk/dns/core/p/a;->b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/msdk/dns/core/p/a;->e:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    monitor-exit p0

    return-void

    .line 15
    :cond_8
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "ips"

    const-string/jumbo v0, " can not be null"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "dns"

    const-string/jumbo v0, " can not be null"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
