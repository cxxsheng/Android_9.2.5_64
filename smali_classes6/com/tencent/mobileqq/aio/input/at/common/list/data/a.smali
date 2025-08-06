.class public final Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;
.super Lcom/tencent/mobileqq/aio/input/at/common/list/base/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/mobileqq/aio/input/at/common/c;",
        ">",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/base/d<",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\u000e\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0015\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0014\u0010\t\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;",
        "Lcom/tencent/mobileqq/aio/input/at/common/c;",
        "T",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/base/d;",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
        "",
        "m0",
        "",
        "itemList",
        "submitList",
        "Lcom/tencent/mobileqq/aio/input/at/common/j;",
        "G",
        "Lcom/tencent/mobileqq/aio/input/at/common/j;",
        "mDialogContext",
        "com/tencent/mobileqq/aio/input/at/common/list/data/a$b",
        "H",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/data/a$b;",
        "mDelegateListener",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/input/at/common/j;)V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final G:Lcom/tencent/mobileqq/aio/input/at/common/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/aio/input/at/common/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/aio/input/at/common/list/data/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/input/at/common/j;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/at/common/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/at/common/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mDialogContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/input/at/common/list/base/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;->G:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a$b;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a$b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;->H:Lcom/tencent/mobileqq/aio/input/at/common/list/data/a$b;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;->m0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;->G:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;->G:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;->H:Lcom/tencent/mobileqq/aio/input/at/common/list/data/a$b;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/aio/input/at/common/a;->h(Lcom/tencent/mobileqq/aio/input/at/common/j;Lcom/tencent/mobileqq/aio/input/at/common/b;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/aio/input/at/common/list/base/b;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/list/base/d;->m:Lcom/tencent/mobileqq/aio/input/at/common/list/base/c;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/input/at/common/list/base/c;->b(Lcom/tencent/mobileqq/aio/input/at/common/list/base/b;)Lcom/tencent/mobileqq/aio/input/at/common/list/base/c;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final submitList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/list/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "itemList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/list/base/d;->setItems(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
