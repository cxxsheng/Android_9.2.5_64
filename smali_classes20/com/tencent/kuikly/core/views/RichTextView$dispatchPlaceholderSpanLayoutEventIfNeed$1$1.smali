.class final Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/RichTextView;->o2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $placeholderSpan:Lcom/tencent/kuikly/core/views/ah;

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/RichTextView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/RichTextView;Lcom/tencent/kuikly/core/views/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;->$placeholderSpan:Lcom/tencent/kuikly/core/views/ah;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/RichTextView;->g2(Lcom/tencent/kuikly/core/views/RichTextView;)Lcom/tencent/kuikly/core/views/RichTextAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/RichTextAttr;->L3()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;->$placeholderSpan:Lcom/tencent/kuikly/core/views/ah;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/RichTextView;->i2(Lcom/tencent/kuikly/core/views/RichTextView;)Lka1/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "spanRect"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/base/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    if-ne v1, v7, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    if-eqz v1, :cond_8

    const-string/jumbo v1, " "

    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;->$placeholderSpan:Lcom/tencent/kuikly/core/views/ah;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_7

    .line 7
    check-cast v2, Lcom/tencent/kuikly/core/views/bj;

    new-instance v0, Lcom/tencent/kuikly/core/layout/e;

    .line 8
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v4

    .line 9
    :goto_3
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    const/4 v6, 0x2

    .line 10
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    const/4 v7, 0x3

    .line 11
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 12
    :cond_6
    invoke-direct {v0, v3, v5, v6, v4}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/views/bj;->e(Lcom/tencent/kuikly/core/layout/e;)V

    goto :goto_6

    .line 13
    :cond_7
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "spanRect result is error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "KuiklyCore"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    return-void
.end method
