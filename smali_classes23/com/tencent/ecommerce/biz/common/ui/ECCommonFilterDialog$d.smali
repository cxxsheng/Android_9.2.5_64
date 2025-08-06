.class public final Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$d;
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
        "com/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$onCreate$1$4",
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$d;->a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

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
    .locals 0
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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$d;->a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->S(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;->confirmBtnClick()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$d;->a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$d;->a:Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;->T(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;)Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
