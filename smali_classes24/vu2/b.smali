.class public final Lvu2/b;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lvu2/b;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
        "<init>",
        "()V",
        "RichMediaBrowser_release"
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
    new-instance v0, Lvu2/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvu2/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v2, v2, [Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    .line 10
    .line 11
    new-instance v3, Lzu2/o;

    .line 12
    .line 13
    invoke-direct {v3}, Lzu2/o;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    new-instance v3, Lzu2/n;

    .line 20
    .line 21
    invoke-direct {v3}, Lzu2/n;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    new-instance v3, Lzu2/p;

    .line 28
    .line 29
    invoke-direct {v3}, Lzu2/p;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    new-instance v3, Lzu2/x;

    .line 36
    .line 37
    invoke-direct {v3}, Lzu2/x;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>([Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
