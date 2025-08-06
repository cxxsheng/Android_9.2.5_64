.class public final synthetic Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bp;->d:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bp;->e:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bp;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bp;->e:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$onPartCreate$1;->a(Ljava/lang/Boolean;Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
