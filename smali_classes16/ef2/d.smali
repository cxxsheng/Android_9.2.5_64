.class public final Lef2/d;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lff2/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lef2/d;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lff2/b;",
        "<init>",
        "()V",
        "matchfriend_impl_release"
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
    .locals 5

    .line 1
    new-instance v0, Lef2/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lef2/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v2, v2, [Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/delegate/f;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/delegate/f;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/delegate/e;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/delegate/e;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/delegate/c;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/delegate/c;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>([Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
