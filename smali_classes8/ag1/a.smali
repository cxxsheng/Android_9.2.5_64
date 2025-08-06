.class public abstract Lag1/a;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lbg1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lag1/a;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lbg1/a;",
        "",
        "m",
        "Ljava/lang/String;",
        "getBusinessTag",
        "()Ljava/lang/String;",
        "businessTag",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;",
        "C",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;",
        "k0",
        "()Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;",
        "itemDelegate",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lag1/a$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lag1/a$a;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lag1/a$b;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Lag1/a$b;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lag1/a;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lag1/a;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final k0()Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lag1/a;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/itemdelegate/h;

    .line 2
    .line 3
    return-object v0
.end method
