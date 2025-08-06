.class public final Lcom/tencent/guild/nova/render/core/core/spans/n;
.super Landroid/text/style/MetricAffectingSpan;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002JI\u0010\u0011\u001a\u00020\u00052\u000e\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u000e\u0010\u0010\u001a\n \u0008*\u0004\u0018\u00010\u000f0\u000fH\u0096\u0001J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0003H\u0016R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/core/spans/n;",
        "Landroid/text/style/MetricAffectingSpan;",
        "Landroid/text/style/LineHeightSpan;",
        "Landroid/text/TextPaint;",
        "textPaint",
        "",
        "a",
        "",
        "kotlin.jvm.PlatformType",
        "p0",
        "",
        "p1",
        "p2",
        "p3",
        "p4",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "p5",
        "chooseHeight",
        "updateMeasureState",
        "tp",
        "updateDrawState",
        "Lcom/tencent/guild/nova/render/core/core/n;",
        "d",
        "Lcom/tencent/guild/nova/render/core/core/n;",
        "theme",
        "<init>",
        "(Lcom/tencent/guild/nova/render/core/core/n;)V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/guild/nova/render/core/core/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic e:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/render/core/core/n;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/core/spans/n;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/core/g;->g()Lcom/tencent/guild/nova/render/core/core/r;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;-><init>(Lcom/tencent/guild/nova/render/core/core/r;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/n;->e:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    .line 22
    .line 23
    return-void
.end method

.method private final a(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/n;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/guild/nova/render/core/core/n;->j(Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/n;->e:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    .line 2
    .line 3
    const-string/jumbo v1, "chooseHeight(...)"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/n;->a(Landroid/text/TextPaint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textPaint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/n;->a(Landroid/text/TextPaint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
