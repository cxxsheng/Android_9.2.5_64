.class final Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;->onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "com/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$1$2$onTapEventTriggered$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2$1;->this$0:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2$1;->this$0:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;->a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->U(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;Ljava/util/List;)V

    return-void
.end method
