.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/a;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/a;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
        "<init>",
        "()V",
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
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/s;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/s;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/p;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/p;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/d;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/d;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    aput-object v3, v2, v5

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/n;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/n;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    aput-object v3, v2, v5

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/k;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/k;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    aput-object v3, v2, v5

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/v;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/v;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x5

    .line 58
    aput-object v3, v2, v5

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/a;

    .line 61
    .line 62
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/a;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    aput-object v3, v2, v5

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/h;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/delegate/h;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x7

    .line 74
    aput-object v3, v2, v5

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>([Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-interface {v0, v4, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method
