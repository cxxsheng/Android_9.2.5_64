.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;->i(Landroid/text/Editable;IIZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "code",
        "charCount",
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
.field final synthetic $currentLengthSum:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $end:I

.field final synthetic $hashtagIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $ranges:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $this_with:Landroid/text/Editable;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;ILcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;Ljava/util/LinkedList;Landroid/text/Editable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "I",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;",
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Landroid/text/Editable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$hashtagIndex:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$currentLengthSum:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$end:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$ranges:Ljava/util/LinkedList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$this_with:Landroid/text/Editable;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->invoke(III)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(III)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$hashtagIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    if-ltz v0, :cond_6

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$currentLengthSum:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;->c:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;

    invoke-static {v3, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;I)F

    move-result v4

    add-float/2addr v2, v4

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$end:I

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$currentLengthSum:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;

    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;->d(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;)I

    move-result v5

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_1

    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;->k(I)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_6

    :cond_3
    if-eqz v2, :cond_4

    sub-int p2, p1, p3

    goto :goto_1

    :cond_4
    move p2, p1

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$hashtagIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v2, p2, v0

    if-lez v2, :cond_5

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$ranges:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$currentLengthSum:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x0

    iput v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$hashtagIndex:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, -0x1

    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_6
    if-ne p3, v1, :cond_7

    .line 10
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;->c:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;

    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$this_with:Landroid/text/Editable;

    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;->j(Ljava/lang/CharSequence;I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$dryRunHighLightABatchOfTopicSpan$1$1;->$hashtagIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    return-void
.end method
