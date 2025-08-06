.class public final Lcom/tencent/mobileqq/troop/troopidentity/dialog/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;",
        "",
        "iconUrl",
        "Lcom/tencent/mobileqq/troop/troopidentity/dialog/b;",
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
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopidentity/dialog/b;
    .locals 8
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopidentity/dialog/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->interactionTagId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "this.interactionTagId"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->name:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "this.name"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v4, p1

    .line 31
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->rule:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "this.rule"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->isObtained:Z

    .line 40
    .line 41
    iget-boolean v7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->isSet:Z

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/troopidentity/dialog/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
