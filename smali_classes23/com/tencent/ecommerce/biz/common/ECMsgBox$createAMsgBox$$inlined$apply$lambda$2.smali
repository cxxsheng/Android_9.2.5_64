.class final Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;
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
        "com/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$1$3"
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->this$0:Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$contentStr$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$titleStr$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$leftMessageStr$inlined:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$rightMessageStr$inlined:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$leftKeepMsgBox$inlined:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$leftPopPage$inlined:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$leftBtnInfo$inlined:Lorg/json/JSONObject;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$rightBtnInfo$inlined:Lorg/json/JSONObject;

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

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$rightBtnInfo$inlined:Lorg/json/JSONObject;

    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, v2, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[showMessageBox] rightBtnInfoUrl = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/common/ECMsgBox$createAMsgBox$$inlined$apply$lambda$2;->$rightBtnInfo$inlined:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ECMsgBox"

    .line 4
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
