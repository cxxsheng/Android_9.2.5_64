.class public final Lcom/tencent/state/square/components/fragment/SquareBaseComponentKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "getSquareGroupConfig",
        "Lcom/tencent/state/square/SquareGroupFragmentConfig;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final getSquareGroupConfig(Lcom/tencent/state/square/components/fragment/SquareBaseComponent;)Lcom/tencent/state/square/SquareGroupFragmentConfig;
    .locals 7
    .param p0    # Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getSquareGroupConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentGroupFragment()Lcom/tencent/state/VasBaseGroupFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/tencent/state/square/SquareGroupFragment;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    check-cast p0, Lcom/tencent/state/square/SquareGroupFragment;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/state/square/SquareGroupFragment;->getSquareGroupConfig()Lcom/tencent/state/square/SquareGroupFragmentConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Lcom/tencent/state/square/SquareGroupFragmentConfig;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/SquareGroupFragmentConfig;-><init>(Ljava/lang/String;IZLcom/tencent/state/square/FriendStatusPanelData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p0
.end method
