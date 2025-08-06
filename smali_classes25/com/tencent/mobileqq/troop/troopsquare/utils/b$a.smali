.class public final Lcom/tencent/mobileqq/troop/troopsquare/utils/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopsquare/utils/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public static a(Lcom/tencent/mobileqq/troop/troopsquare/utils/b;Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/troop/troopsquare/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/troopsquare/utils/b;->h(Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
