.class final Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->ja()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    const-string/jumbo v0, "WinkMagicStudioResultButtonPart"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "onDownloadClick no storage permission"

    .line 2
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->s9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;Z)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->k9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$b;->f(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->l9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "onDownloadClick jumpInfo is null"

    .line 7
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    const-string/jumbo v0, "\u4fdd\u5b58\u5931\u8d25"

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->t9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;Ljava/lang/String;I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->s9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;Z)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->r9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->n9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$onDownloadClick$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->l9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->K2(Ljava/util/ArrayList;)V

    return-void
.end method
