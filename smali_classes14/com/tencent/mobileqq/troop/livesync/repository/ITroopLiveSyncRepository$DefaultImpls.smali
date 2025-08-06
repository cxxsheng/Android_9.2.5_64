.class public final Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository$reqGetSyncGroups$1;->INSTANCE:Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository$reqGetSyncGroups$1;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    sget-object p3, Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository$reqGetSyncGroups$2;->INSTANCE:Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository$reqGetSyncGroups$2;

    .line 14
    .line 15
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository;->a(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: reqGetSyncGroups"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
