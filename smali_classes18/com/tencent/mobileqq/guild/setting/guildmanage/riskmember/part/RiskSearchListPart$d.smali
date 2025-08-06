.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz52/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;->c9(JZ)V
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
        "com/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$d",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$d;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$d;->b:J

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$d;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;->a9()Lca2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$d;->b:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move v2, p1

    .line 20
    move v3, p2

    .line 21
    invoke-virtual/range {v1 .. v6}, Lca2/c;->S1(ZIZZLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
