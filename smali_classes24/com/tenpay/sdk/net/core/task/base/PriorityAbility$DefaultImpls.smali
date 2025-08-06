.class public final Lcom/tenpay/sdk/net/core/task/base/PriorityAbility$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;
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
.method public static compareTo(Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;)I
    .locals 1
    .param p0    # Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;->getPriority()Lcom/tenpay/sdk/net/core/task/base/Priority;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/task/base/Priority;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {p0}, Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;->getPriority()Lcom/tenpay/sdk/net/core/task/base/Priority;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/base/Priority;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-int/2addr p1, p0

    .line 24
    return p1
.end method
