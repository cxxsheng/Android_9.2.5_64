.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$a",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/f;",
        "",
        "a",
        "onCancel",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;",
        "selectedMemberInfo",
        "b",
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


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->V8()Lca2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lca2/c;->Z1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectedMemberInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->U8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->V8()Lca2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lca2/c;->Z1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
