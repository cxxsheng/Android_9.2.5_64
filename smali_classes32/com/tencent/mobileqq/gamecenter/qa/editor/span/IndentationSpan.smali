.class public final Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;
.super Landroid/text/style/LeadingMarginSpan$Standard;
.source "P"

# interfaces
.implements Lho1/e;
.implements Lho1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/text/style/LeadingMarginSpan$Standard;",
        "Lho1/e<",
        "Ljava/lang/Integer;",
        ">;",
        "Lho1/d<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0018\u00002\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0004B)\u0008\u0016\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u0005\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u0019\u0008\u0012\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0017J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0000H\u0016R\u001a\u0010\r\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;",
        "Landroid/text/style/LeadingMarginSpan$Standard;",
        "Lho1/e;",
        "",
        "Lho1/d;",
        "",
        "first",
        "getLeadingMargin",
        "b",
        "d",
        "I",
        "e",
        "()Ljava/lang/Integer;",
        "value",
        "Z",
        "mIgnoreSpan",
        "indentation",
        "isEmpty",
        "isFirst",
        "isLast",
        "<init>",
        "(IZZZ)V",
        "ignoreSpan",
        "(IZ)V",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I

.field private final e:Z


# direct methods
.method constructor <init>(IZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->d:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->e:Z

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->d:I

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->e:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lho1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->b()Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->e()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->e:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->e()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    return p1
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/IndentationSpan;->e()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
