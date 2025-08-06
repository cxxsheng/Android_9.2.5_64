.class public final Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J<\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$1$2",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;->a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "filterType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p3, "option"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object p3, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b;->g:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b$a;

    .line 26
    .line 27
    new-instance p4, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;->a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->S(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;->a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2$1;-><init>(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$$inlined$apply$lambda$2;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p3, p4, p1, p2, v0}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;->filterOptionBtnClick(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;Ljava/lang/String;Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
