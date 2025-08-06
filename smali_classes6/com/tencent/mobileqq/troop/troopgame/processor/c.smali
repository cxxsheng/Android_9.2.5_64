.class public final synthetic Lcom/tencent/mobileqq/troop/troopgame/processor/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;Lcom/tencent/mobileqq/troop/troopgame/processor/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/c;->e:Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/c;->f:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/c;->e:Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/c;->f:Lcom/tencent/mobileqq/troop/troopgame/processor/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopgame/processor/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/troopgame/processor/d;->d(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;Lcom/tencent/mobileqq/troop/troopgame/processor/d;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
