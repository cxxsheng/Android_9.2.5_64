.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;->j()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;->b(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;->c(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;->b(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;->e(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton$initView$1$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;->b(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
