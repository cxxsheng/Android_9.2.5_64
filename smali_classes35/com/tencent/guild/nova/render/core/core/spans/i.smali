.class public final Lcom/tencent/guild/nova/render/core/core/spans/i;
.super Landroid/text/style/MetricAffectingSpan;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/movement/a;
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B+\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u0012\u0006\u0010!\u001a\u00020\u001c\u0012\u0006\u0010%\u001a\u00020\"\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002JI\u0010\u0012\u001a\u00020\u00062\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00080\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000b2\u000e\u0010\u0011\u001a\n \t*\u0004\u0018\u00010\u00100\u0010H\u0096\u0001J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0019\u0010+\u001a\u0004\u0018\u00010&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/core/spans/i;",
        "Landroid/text/style/MetricAffectingSpan;",
        "Lcom/tencent/guild/nova/render/core/movement/a;",
        "Landroid/text/style/LineHeightSpan;",
        "Landroid/text/TextPaint;",
        "ds",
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
        "Landroid/view/View;",
        "widget",
        "onClick",
        "updateDrawState",
        "updateMeasureState",
        "Lcom/tencent/guild/nova/render/core/core/n;",
        "d",
        "Lcom/tencent/guild/nova/render/core/core/n;",
        "theme",
        "",
        "e",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "link",
        "Lcom/tencent/guild/nova/render/core/g;",
        "f",
        "Lcom/tencent/guild/nova/render/core/g;",
        "resolver",
        "Lcom/tencent/guild/nova/render/core/core/r;",
        "h",
        "Lcom/tencent/guild/nova/render/core/core/r;",
        "getBlockTextStyle",
        "()Lcom/tencent/guild/nova/render/core/core/r;",
        "blockTextStyle",
        "<init>",
        "(Lcom/tencent/guild/nova/render/core/core/n;Ljava/lang/String;Lcom/tencent/guild/nova/render/core/g;Lcom/tencent/guild/nova/render/core/core/r;)V",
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

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/guild/nova/render/core/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/guild/nova/render/core/core/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final synthetic i:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/render/core/core/n;Ljava/lang/String;Lcom/tencent/guild/nova/render/core/g;Lcom/tencent/guild/nova/render/core/core/r;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/nova/render/core/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/nova/render/core/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "link"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "resolver"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->f:Lcom/tencent/guild/nova/render/core/g;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->h:Lcom/tencent/guild/nova/render/core/core/r;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    .line 31
    .line 32
    invoke-direct {p1, p4}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;-><init>(Lcom/tencent/guild/nova/render/core/core/r;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->i:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    .line 36
    .line 37
    return-void
.end method

.method private final a(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->h:Lcom/tencent/guild/nova/render/core/core/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/guild/nova/render/core/core/r;->b(Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/guild/nova/render/core/core/n;->c(Landroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->i:Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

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

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->d:Lcom/tencent/guild/nova/render/core/core/n;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/core/g;->o()Lcom/tencent/guild/nova/render/core/core/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/core/j;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->f:Lcom/tencent/guild/nova/render/core/g;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/core/spans/i;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/guild/nova/render/core/g;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/i;->a(Landroid/text/TextPaint;)V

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
    const-string/jumbo v0, "ds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/core/core/spans/i;->a(Landroid/text/TextPaint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
