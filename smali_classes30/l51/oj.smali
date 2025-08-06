.class public final Ll51/oj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ai;

.field public final synthetic D:Ll51/kf;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll51/st;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lj41/ai;Ll51/kf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll51/st;",
            ">;",
            "Lj41/ai;",
            "Ll51/kf;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/oj;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/oj;->C:Lj41/ai;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/oj;->D:Ll51/kf;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll51/oj;->m:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Ll51/oj;->C:Lj41/ai;

    .line 11
    .line 12
    iget-object v3, p0, Ll51/oj;->D:Ll51/kf;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ll51/st;

    .line 29
    .line 30
    new-instance v5, Ll51/oe;

    .line 31
    .line 32
    invoke-direct {v5, v2, v0, v4, v3}, Ll51/oe;-><init>(Lj41/ai;Lkotlin/jvm/internal/Ref$IntRef;Ll51/st;Ll51/kf;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v5}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ll51/og;

    .line 39
    .line 40
    invoke-direct {v5, v2, v4, v3}, Ll51/og;-><init>(Lj41/ai;Ll51/st;Ll51/kf;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v5}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget v4, v4, Ll51/st;->b:I

    .line 47
    .line 48
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52
    .line 53
    iget-object v2, p0, Ll51/oj;->C:Lj41/ai;

    .line 54
    .line 55
    iget-object v2, v2, Lj41/ai;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v1, v2, :cond_1

    .line 62
    .line 63
    new-instance v1, Ll51/oi;

    .line 64
    .line 65
    iget-object v2, p0, Ll51/oj;->C:Lj41/ai;

    .line 66
    .line 67
    iget-object v3, p0, Ll51/oj;->D:Ll51/kf;

    .line 68
    .line 69
    invoke-direct {v1, v2, v0, v3}, Ll51/oi;-><init>(Lj41/ai;Lkotlin/jvm/internal/Ref$IntRef;Ll51/kf;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
