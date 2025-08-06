.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002J\u0006\u0010\u000b\u001a\u00020\nR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;",
        "",
        "",
        "currentTime",
        "",
        "b",
        "",
        "count",
        "dataTimestamp",
        "a",
        "",
        "c",
        "Lkotlin/collections/ArrayDeque;",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;",
        "Lkotlin/collections/ArrayDeque;",
        "counts",
        "I",
        "windowSizeMs",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 10
    .line 11
    const/16 v0, 0x1388

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->b:I

    .line 14
    .line 15
    return-void
.end method

.method private final b(J)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long v0, p1, v0

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->b:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;-><init>(IJ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->b(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a$a;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sub-long/2addr v3, v5

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, v5

    .line 64
    .line 65
    if-ltz v0, :cond_2

    .line 66
    .line 67
    int-to-float v0, v2

    .line 68
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 69
    .line 70
    mul-float/2addr v0, v1

    .line 71
    const-wide/16 v1, 0x3e8

    .line 72
    .line 73
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    long-to-float v1, v1

    .line 78
    div-float v1, v0, v1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a:Lkotlin/collections/ArrayDeque;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getSpeed: spans is negative, "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, " "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "AIChatRepository"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return v1
.end method
