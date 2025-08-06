.class public final Lcom/tencent/guild/nova/render/core/core/spans/l;
.super Landroid/text/style/MetricAffectingSpan;
.source "P"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008!\u0010\"JI\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u000e\u0010\u000c\u001a\n \u0004*\u0004\u0018\u00010\u000b0\u000bH\u0096\u0001J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u000fR\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/core/spans/l;",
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
        "p",
        "updateMeasureState",
        "updateDrawState",
        "tp",
        "a",
        "Lcom/tencent/guild/nova/render/core/core/n;",
        "d",
        "Lcom/tencent/guild/nova/render/core/core/n;",
        "getTheme",
        "()Lcom/tencent/guild/nova/render/core/core/n;",
        "theme",
        "Lcom/tencent/guild/nova/render/core/core/r;",
        "e",
        "Lcom/tencent/guild/nova/render/core/core/r;",
        "getBlockTextStyle",
        "()Lcom/tencent/guild/nova/render/core/core/r;",
        "blockTextStyle",
        "<init>",
        "(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/core/r;)V",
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/guild/nova/render/core/core/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final synthetic f:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/guild/nova/render/core/core/spans/l;-><init>(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/core/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/core/r;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/core/spans/l;->d:Lcom/tencent/guild/nova/render/core/core/n;

    iput-object p2, p0, Lcom/tencent/guild/nova/render/core/core/spans/l;->e:Lcom/tencent/guild/nova/render/core/core/r;

    .line 5
    new-instance p1, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    invoke-direct {p1, p2}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;-><init>(Lcom/tencent/guild/nova/render/core/core/r;)V

    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/core/spans/l;->f:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/core/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/render/core/core/spans/l;-><init>(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/core/r;)V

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
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/l;->e:Lcom/tencent/guild/nova/render/core/core/r;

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
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/l;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/guild/nova/render/core/core/n;->b(Landroid/text/TextPaint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/l;->f:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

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
    const-string/jumbo v0, "p"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/l;->a(Landroid/text/TextPaint;)V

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
    const-string/jumbo v0, "p"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/l;->a(Landroid/text/TextPaint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
