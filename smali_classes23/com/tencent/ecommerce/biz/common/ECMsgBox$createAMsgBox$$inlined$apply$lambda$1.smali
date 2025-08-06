.class final Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/common/ECMsgBox;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $contentStr$inlined:Ljava/lang/String;

.field final synthetic $leftBtnInfo$inlined:Lorg/json/JSONObject;

.field final synthetic $leftKeepMsgBox$inlined:Z

.field final synthetic $leftMessageStr$inlined:Ljava/lang/String;

.field final synthetic $leftPopPage$inlined:Z

.field final synthetic $rightBtnInfo$inlined:Lorg/json/JSONObject;

.field final synthetic $rightMessageStr$inlined:Ljava/lang/String;

.field final synthetic $titleStr$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/common/ECMsgBox;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/common/ECMsgBox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$contentStr$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$titleStr$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$leftMessageStr$inlined:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$rightMessageStr$inlined:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$leftKeepMsgBox$inlined:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$leftPopPage$inlined:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$leftBtnInfo$inlined:Lorg/json/JSONObject;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$rightBtnInfo$inlined:Lorg/json/JSONObject;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$leftKeepMsgBox$inlined:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$leftPopPage$inlined:Z

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "cancelDialog"

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->d:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[showMessageBox] leftBtnInfoUrl = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$1;->$leftBtnInfo$inlined:Lorg/json/JSONObject;

    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ECMsgBox"

    .line 7
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
