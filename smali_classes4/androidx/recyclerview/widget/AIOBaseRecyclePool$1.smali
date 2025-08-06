.class public final Landroidx/recyclerview/widget/AIOBaseRecyclePool$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cache/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/AIOBaseRecyclePool;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "androidx/recyclerview/widget/AIOBaseRecyclePool$1",
        "Lcom/tencent/cache/api/c;",
        "",
        "onClearStart",
        "onClearEnd",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClearEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 2
    .line 3
    invoke-static {}, Landroidx/recyclerview/widget/AIOBaseRecyclePool;->access$Companion()Landroidx/recyclerview/widget/AIOBaseRecyclePool$Companion;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IAIORecyclePool"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onClearEnd"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onClearStart()V
    .locals 0

    .line 1
    return-void
.end method
