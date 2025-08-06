.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;
    .locals 3
    .param p0    # Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;

    .line 8
    .line 9
    iget-object v1, p0, Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;->is_living:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;->living_detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v1, "living_detail_url.get()"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;-><init>(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
