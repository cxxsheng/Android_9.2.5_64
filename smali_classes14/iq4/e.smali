.class public final synthetic Liq4/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;

.field public final synthetic h:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq4/e;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Liq4/e;->e:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Liq4/e;->f:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;

    .line 9
    .line 10
    iput-object p4, p0, Liq4/e;->h:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Liq4/e;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Liq4/e;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Liq4/e;->f:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;

    .line 6
    .line 7
    iget-object v3, p0, Liq4/e;->h:Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->r(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$b;Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
