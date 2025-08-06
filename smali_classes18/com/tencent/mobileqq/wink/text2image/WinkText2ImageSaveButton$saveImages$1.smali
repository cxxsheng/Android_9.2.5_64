.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->g(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "no storage permission"

    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->h(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->G1()Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/d;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->f(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$a;->d(I)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->k(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->j(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->h(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/d;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel;->V1(Ljava/util/ArrayList;)V

    return-void

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->g(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "saveBtn but jump == null"

    invoke-static {p1, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton$saveImages$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;

    const-string/jumbo v1, "\u81f3\u5c11\u9009\u62e9\u4e00\u5f20\u56fe\u7247"

    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;->l(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageSaveButton;Ljava/lang/String;I)V

    return-void
.end method
