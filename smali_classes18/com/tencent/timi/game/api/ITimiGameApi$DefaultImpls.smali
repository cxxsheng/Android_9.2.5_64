.class public final Lcom/tencent/timi/game/api/ITimiGameApi$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/api/ITimiGameApi;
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
.method public static synthetic createExpandHallFragment$default(Lcom/tencent/timi/game/api/ITimiGameApi;Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/timi/game/api/cb/ExpandHallListener;ILjava/lang/Object;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/timi/game/api/ITimiGameApi;->createExpandHallFragment(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/timi/game/api/cb/ExpandHallListener;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: createExpandHallFragment"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
