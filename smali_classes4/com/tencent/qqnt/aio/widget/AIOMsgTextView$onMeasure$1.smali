.class final Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->onMeasure(II)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $heightMeasureSpec:I

.field final synthetic $widthMeasureSpec:I

.field final synthetic this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$widthMeasureSpec:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$heightMeasureSpec:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/widget/SelectableTextView;->i()Lg53/c;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    iget v2, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$widthMeasureSpec:I

    iget v3, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$heightMeasureSpec:I

    invoke-static {v1, v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->y(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;II)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/widget/SelectableTextView;->i()Lg53/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v5, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget-object v6, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v1, v2}, Lg53/c;->j(Landroid/graphics/Rect;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->w(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;)[I

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->w(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;)[I

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v3, v2

    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-static {v3}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->w(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;)[I

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v3, v0

    invoke-static {v1, v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->A(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;II)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/widget/SelectableTextView;->i()Lg53/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$widthMeasureSpec:I

    iget v4, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$heightMeasureSpec:I

    invoke-interface {v1, v3, v4}, Lg53/c;->r(II)[I

    move-result-object v1

    if-eqz v1, :cond_4

    iget v3, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$widthMeasureSpec:I

    iget v4, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$heightMeasureSpec:I

    iget-object v5, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    .line 8
    aget v2, v1, v2

    if-ne v3, v2, :cond_3

    aget v3, v1, v0

    if-ne v4, v3, :cond_3

    .line 9
    invoke-static {v5, v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->y(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;II)V

    return-void

    .line 10
    :cond_3
    aget v3, v1, v0

    invoke-static {v5, v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->A(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;II)V

    .line 11
    invoke-static {v5, v1}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->z(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;[I)V

    return-void

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    iget v2, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$widthMeasureSpec:I

    iget v3, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->$heightMeasureSpec:I

    invoke-static {v1, v2, v3}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;->y(Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_5

    .line 14
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/qqnt/aio/widget/d;->a(Ljava/lang/CharSequence;)Ljava/util/stream/IntStream;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/aio/input/edit/c;->a(Ljava/util/stream/IntStream;)[I

    move-result-object v3

    const-string/jumbo v2, "text.chars().toArray()"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1$2;->INSTANCE:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1$2;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    const-string/jumbo v2, ""

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[onMeasure] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " chars: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " exc="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "AIOMsgTextView"

    invoke-static {v6, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v4, p0, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView$onMeasure$1;->this$0:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "measure exception: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
