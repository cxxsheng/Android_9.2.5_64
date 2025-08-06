.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m;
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
.method public static a(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m;Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lzt1/h;",
            ">(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/m<",
            "TT;>;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l$a;->c(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
