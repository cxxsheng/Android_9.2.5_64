.class public final Lcom/tencent/mobileqq/search/business/contact/part/k;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/part/k;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType;",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/BuddyContactsSearchDelegate;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/part/BuddyContactsSearchDelegate;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/TroopContactsSearchDelegate;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/part/TroopContactsSearchDelegate;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/t;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/part/t;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/u;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/part/u;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/part/q;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/part/q;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 50
    .line 51
    .line 52
    return-void
.end method
