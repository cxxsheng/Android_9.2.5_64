.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz52/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->X8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b",
        "Lz52/b;",
        "",
        "isBlack",
        "",
        "msgRevokeType",
        "",
        "a",
        "onDismiss",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;

.field final synthetic b:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b;->b:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->V8()Lca2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b;->b:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b;->b:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->d()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move v2, p1

    .line 25
    move v3, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Lca2/c;->S1(ZIZZLjava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
