.class public final Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/d$b;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/d;-><init>(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$a;Lcom/tencent/mobileqq/troop/selectmember/vm/a;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/troop/selectmember/part/list/adapter/d$b",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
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


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/a;->O0()Lcom/tencent/mobileqq/troop/selectmember/inject/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/selectmember/inject/b;->e()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/TroopMemberDelegate;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/TroopMemberDelegate;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/c;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/c;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/b;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/selectmember/part/list/adapter/b;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;->j(Lcom/tencent/mobileqq/troop/selectmember/vm/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;->i(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;->h(Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void
.end method
