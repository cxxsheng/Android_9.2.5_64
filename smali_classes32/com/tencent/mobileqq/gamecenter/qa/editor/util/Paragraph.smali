.class public final Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;
.super Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\'\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001R\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0006\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;",
        "sel",
        "",
        "isSelected",
        "isFirst",
        "Z",
        "()Z",
        "isLast",
        "",
        "start",
        "end",
        "<init>",
        "(IIZZ)V",
        "Companion",
        "a",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x2259c5fa8920d782L


# instance fields
.field private final isFirst:Z

.field private final isLast:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->Companion:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isFirst:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isLast:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isFirst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isFirst:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isLast:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected(Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lt v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v1, v3, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v0

    .line 35
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-lt v3, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gt p1, v3, :cond_2

    .line 54
    .line 55
    move p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p1, v0

    .line 58
    :goto_1
    if-nez v1, :cond_4

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isLast:Z

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ge v1, p1, :cond_5

    .line 92
    .line 93
    :cond_4
    :goto_2
    move v0, v2

    .line 94
    :cond_5
    return v0
.end method
