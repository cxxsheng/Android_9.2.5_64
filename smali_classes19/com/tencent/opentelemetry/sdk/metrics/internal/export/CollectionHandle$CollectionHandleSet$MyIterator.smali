.class Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private currentIndex:I

.field final synthetic this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->currentIndex:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$1;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;)V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->currentIndex:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->access$400(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;)Ljava/util/BitSet;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->currentIndex:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method public next()Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->this$0:Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;

    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;->access$400(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet;)Ljava/util/BitSet;

    move-result-object v0

    iget v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->currentIndex:I

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    .line 3
    iput v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->currentIndex:I

    .line 4
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;-><init>(ILcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$1;)V

    return-object v1

    .line 5
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string/jumbo v1, "Called `.next` on iterator with no remaining values."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle$CollectionHandleSet$MyIterator;->next()Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;

    move-result-object v0

    return-object v0
.end method
