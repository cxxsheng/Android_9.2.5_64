.class public final synthetic Liq4/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# instance fields
.field public final synthetic a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq4/d;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liq4/d;->a:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 2
    .line 3
    check-cast p4, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->x(Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
