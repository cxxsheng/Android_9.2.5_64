.class final Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;->e(Lcom/tencent/guild/nova/render/core/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lwk0/u;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/guild/nova/render/core/o$c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroid/view/View;",
        "T",
        "Lcom/tencent/guild/nova/render/core/o;",
        "visitor",
        "Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;",
        "node",
        "",
        "b",
        "(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$e;->a:Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$e;->b(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;)V
    .locals 5
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "node"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->A(Lwk0/u;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->builder()Lcom/tencent/guild/nova/render/core/x;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, " "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->D(Lwk0/u;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lel0/b;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/ImageRefAdapter;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$e;->a:Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;->n(Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;)Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$e;->a:Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;->m(Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;)Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v2, p2, v3, v4}, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/ImageRefAdapter;-><init>(Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Lel0/b;-><init>(Lel0/e;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroid/text/style/AlignmentSpan$Standard;

    .line 59
    .line 60
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 61
    .line 62
    invoke-direct {p2, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, p2}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
