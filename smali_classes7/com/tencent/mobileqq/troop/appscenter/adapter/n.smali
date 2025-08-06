.class public final Lcom/tencent/mobileqq/troop/appscenter/adapter/n;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/appscenter/adapter/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/appscenter/adapter/n;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
        "Lsz2/a;",
        "m",
        "Lsz2/a;",
        "delegateListener",
        "<init>",
        "(Lsz2/a;)V",
        "a",
        "qqtroop-impl_release"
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
.field private final m:Lsz2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsz2/a;)V
    .locals 3
    .param p1    # Lsz2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "delegateListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/n$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/appscenter/adapter/n$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/adapter/n;->m:Lsz2/a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/u;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/u;-><init>(Lsz2/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/i;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/i;-><init>(Lsz2/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/j;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/j;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/s;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/s;-><init>(Lsz2/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/adapter/l;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/appscenter/adapter/l;-><init>(Lsz2/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 80
    .line 81
    .line 82
    return-void
.end method
