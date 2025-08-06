.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$showSettingActionSheet$actionSheet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;->g9(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tinyId:J

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$showSettingActionSheet$actionSheet$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$showSettingActionSheet$actionSheet$2;->$tinyId:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$showSettingActionSheet$actionSheet$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$showSettingActionSheet$actionSheet$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;

    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart$showSettingActionSheet$actionSheet$2;->$tinyId:J

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;->V8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskSearchListPart;J)V

    .line 3
    sget-object v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/g;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/g;

    const-string/jumbo v5, "clck"

    const-string/jumbo v6, "em_sgrp_single_remove_channel"

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/g;->b(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/g;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
