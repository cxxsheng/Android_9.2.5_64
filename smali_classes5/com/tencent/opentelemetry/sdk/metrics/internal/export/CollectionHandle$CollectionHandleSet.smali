.class Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;
.super Ljava/util/AbstractSet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CollectionHandleSet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final storage:Ljava/util/BitSet;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->storage:Ljava/util/BitSet;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$1;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;)Ljava/util/BitSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->storage:Ljava/util/BitSet;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public add(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;)Z
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->storage:Ljava/util/BitSet;

    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;->access$300(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->storage:Ljava/util/BitSet;

    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;->access$300(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->add(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;)Z

    move-result p1

    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->storage:Ljava/util/BitSet;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;->access$300(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->storage:Ljava/util/BitSet;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/BitSet;

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->storage:Ljava/util/BitSet;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->and(Ljava/util/BitSet;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_1
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->containsAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/util/Iterator;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public size()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->storage:Ljava/util/BitSet;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method
