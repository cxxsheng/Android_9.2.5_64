.class final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->n3(IILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;",
        "",
        "code",
        "",
        "url",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;ILjava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $maxRetryCount:I

.field final synthetic $originalPath:Ljava/lang/String;

.field final synthetic $remainCount:I

.field final synthetic $taskId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$originalPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$taskId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$remainCount:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$maxRetryCount:I

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->invoke(Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;ILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$queryResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$originalPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$taskId:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$remainCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "query continue: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3ecccccd    # 0.4f

    if-eqz p2, :cond_1

    const/16 p3, 0x2329

    const-string/jumbo v1, "query"

    if-eq p2, p3, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->Q1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;ILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->M1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance p3, Lcom/tencent/mobileqq/wink/editor/subtitle/l$j;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->H1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;F)F

    move-result v0

    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$maxRetryCount:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 6
    invoke-direct {p3, v0, v1}, Lcom/tencent/mobileqq/wink/editor/subtitle/l$j;-><init>(ILjava/lang/String;)V

    invoke-static {p2, p3}, Lcc3/b;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$remainCount:I

    add-int/lit8 p3, p3, -0x1

    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$maxRetryCount:I

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$originalPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$taskId:Ljava/lang/String;

    invoke-static {p2, p3, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->S1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;IILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;->b(Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->M1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v1, Lcom/tencent/mobileqq/wink/editor/subtitle/l$j;

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->H1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;F)F

    move-result v0

    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$remainCount:I

    int-to-float v3, v3

    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$maxRetryCount:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    const-string/jumbo v2, "queryFinished"

    .line 10
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/subtitle/l$j;-><init>(ILjava/lang/String;)V

    invoke-static {p2, v1}, Lcc3/b;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->this$0:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$querySubtitle$1;->$originalPath:Ljava/lang/String;

    invoke-static {p2, v0, p3}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->D1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;->b(Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;)V

    :goto_0
    return-void
.end method
