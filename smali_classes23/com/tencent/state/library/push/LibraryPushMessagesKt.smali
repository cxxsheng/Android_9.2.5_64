.class public final Lcom/tencent/state/library/push/LibraryPushMessagesKt;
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
        "getUser",
        "Lcom/tencent/state/template/data/User;",
        "Lcom/tencent/state/library/push/FocusMessage;",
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
.method public static final getUser(Lcom/tencent/state/library/push/FocusMessage;)Lcom/tencent/state/template/data/User;
    .locals 15
    .param p0    # Lcom/tencent/state/library/push/FocusMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getUser"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/template/data/User;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/library/push/FocusMessage;->getUser()Lcom/tencent/state/data/UserCommon;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/state/library/push/FocusMessage;->getUser()Lcom/tencent/state/data/UserCommon;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    sget-object v5, Lcom/tencent/state/template/data/UserStatus;->SIT_DOWN:Lcom/tencent/state/template/data/UserStatus;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/state/library/push/FocusMessage;->getFocus()Lcom/tencent/state/template/data/SitDownInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/16 v13, 0x7e0

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v14}, Lcom/tencent/state/template/data/User;-><init>(Ljava/lang/String;Lcom/tencent/state/data/UserCommon;Ljava/lang/String;Lcom/tencent/state/template/data/UserStatus;Lcom/tencent/state/template/data/SitDownInfo;Lcom/tencent/state/template/data/PrizeInfo;Lcom/tencent/state/template/data/InterResourceInfo;Lcom/tencent/state/square/data/RelationType;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
