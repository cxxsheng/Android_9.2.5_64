.class public final synthetic Lcom/tencent/mobileqq/troop/troopidentity/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/c;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopidentity/c;->c:Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/troopidentity/c;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopidentity/c;->c:Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/troopidentity/c;->d:Z

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;->x1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/troopidentity/TroopAllInteractiveTagsVM;ZILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
