.class final Lcom/tencent/input/base/mvicompat/DelegateMediator$mDelegateList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/input/base/mvicompat/DelegateMediator;-><init>(Lcom/tencent/input/base/mvicompat/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+TD;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00030\u0006\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001\"\u000e\u0008\u0002\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u001a\u0008\u0003\u0010\u0005*\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0004H\n"
    }
    d2 = {
        "TypeToHost",
        "TypeToDelegate",
        "Lcom/tencent/input/base/mvicompat/b;",
        "H",
        "Lcom/tencent/input/base/mvicompat/a;",
        "D",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/input/base/mvicompat/DelegateMediator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/input/base/mvicompat/DelegateMediator<",
            "TTypeToHost;TTypeToDelegate;TH;TD;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/input/base/mvicompat/DelegateMediator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/input/base/mvicompat/DelegateMediator<",
            "TTypeToHost;TTypeToDelegate;TH;TD;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/input/base/mvicompat/DelegateMediator$mDelegateList$2;->this$0:Lcom/tencent/input/base/mvicompat/DelegateMediator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/input/base/mvicompat/DelegateMediator$mDelegateList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/input/base/mvicompat/DelegateMediator$mDelegateList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/input/base/mvicompat/DelegateMediator$mDelegateList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/input/base/mvicompat/DelegateMediator$mDelegateList$2;->this$0:Lcom/tencent/input/base/mvicompat/DelegateMediator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/input/base/mvicompat/DelegateMediator;->j(Lcom/tencent/input/base/mvicompat/DelegateMediator;Lcom/tencent/input/base/mvicompat/b;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/input/base/mvicompat/DelegateMediator$mDelegateList$2;->this$0:Lcom/tencent/input/base/mvicompat/DelegateMediator;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/input/base/mvicompat/a;

    .line 4
    invoke-static {v1}, Lcom/tencent/input/base/mvicompat/DelegateMediator;->e(Lcom/tencent/input/base/mvicompat/DelegateMediator;)Lcom/tencent/input/base/mvicompat/b;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/tencent/input/base/mvicompat/a;->K0(Lcom/tencent/input/base/mvicompat/b;)V

    goto :goto_0

    .line 5
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
