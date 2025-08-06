.class public final synthetic Lcom/tencent/mobileqq/troop/shortcut/repo/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/a;->e:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/a;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/a;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/a;->e:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/a;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/a;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
