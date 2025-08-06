.class final Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2;->invoke(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "shareCode",
        "",
        "shareType",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2$2;->$callback:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2$2;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[showShareActionSheet callback] code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " shareType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ShareAppMessageMethod"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v3, 0x0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2$2;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod$onInvoke$2$2;->$callback:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    invoke-static {p1, v0, v3, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;->i(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/ShareAppMessageMethod;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;II)V

    return-void
.end method
