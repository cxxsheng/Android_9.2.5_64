.class abstract Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;
.super Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "C::",
        "Lho1/e<",
        "TV;>;>",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g<",
        "TV;TC;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
            "TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    new-array p2, p2, [Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput-object p0, p2, v0

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->b(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;[Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->S()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected final e(Ljava/lang/Class;)Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lho1/e<",
            "TV;>;>;)",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/n;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/n;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;",
            "TV;)V"
        }
    .end annotation
.end method

.method protected h(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->EXACT:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->e(Ljava/util/List;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
