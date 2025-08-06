.class public final Lcom/tencent/guild/nova/render/core/core/spans/e;
.super Landroid/text/style/MetricAffectingSpan;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0013\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJI\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u000e\u0010\u000c\u001a\n \u0004*\u0004\u0018\u00010\u000b0\u000bH\u0096\u0001J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u000e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fR\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/core/spans/e;",
        "Landroid/text/style/MetricAffectingSpan;",
        "Landroid/text/style/LineHeightSpan;",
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
        "",
        "chooseHeight",
        "Landroid/text/TextPaint;",
        "tp",
        "updateMeasureState",
        "updateDrawState",
        "a",
        "Lcom/tencent/guild/nova/render/core/core/r;",
        "d",
        "Lcom/tencent/guild/nova/render/core/core/r;",
        "getTextStyle",
        "()Lcom/tencent/guild/nova/render/core/core/r;",
        "textStyle",
        "<init>",
        "(Lcom/tencent/guild/nova/render/core/core/r;)V",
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
.field private final d:Lcom/tencent/guild/nova/render/core/core/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final synthetic e:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/guild/nova/render/core/core/spans/e;-><init>(Lcom/tencent/guild/nova/render/core/core/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/nova/render/core/core/r;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/core/spans/e;->d:Lcom/tencent/guild/nova/render/core/core/r;

    .line 3
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    invoke-direct {v0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;-><init>(Lcom/tencent/guild/nova/render/core/core/r;)V

    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/e;->e:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/nova/render/core/core/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/e;-><init>(Lcom/tencent/guild/nova/render/core/core/r;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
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
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/e;->d:Lcom/tencent/guild/nova/render/core/core/r;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/guild/nova/render/core/core/r;->b(Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/high16 v0, -0x41800000    # -0.25f

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/e;->e:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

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
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/e;->a(Landroid/text/TextPaint;)V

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
    const-string/jumbo v0, "tp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/e;->a(Landroid/text/TextPaint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
