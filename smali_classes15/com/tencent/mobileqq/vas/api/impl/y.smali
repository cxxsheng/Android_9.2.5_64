.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/y;->d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/vas/api/impl/y;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/y;->f:Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/y;->d:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/api/impl/y;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/y;->f:Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->c(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
