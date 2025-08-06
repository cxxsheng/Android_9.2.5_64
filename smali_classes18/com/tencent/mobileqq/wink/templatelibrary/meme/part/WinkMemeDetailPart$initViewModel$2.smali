.class final Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Ldc3/h;",
        "+",
        "Ldc3/h;",
        "+",
        "Ldc3/h;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u000422\u0010\u0003\u001a.\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001 \u0002*\u0016\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Triple;",
        "Ldc3/h;",
        "kotlin.jvm.PlatformType",
        "hintTriple",
        "",
        "invoke",
        "(Lkotlin/Triple;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$initViewModel$2;->invoke(Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ldc3/h;",
            "Ldc3/h;",
            "Ldc3/h;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->d9(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc3/h;

    invoke-virtual {v3}, Ldc3/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc3/h;

    invoke-virtual {v3}, Ldc3/h;->a()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->f9(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc3/h;

    invoke-virtual {v3}, Ldc3/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc3/h;

    invoke-virtual {v3}, Ldc3/h;->a()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->g9(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc3/h;

    invoke-virtual {v3}, Ldc3/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldc3/h;

    invoke-virtual {p1}, Ldc3/h;->a()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method
