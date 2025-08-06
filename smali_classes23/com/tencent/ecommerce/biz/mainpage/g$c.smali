.class final Lcom/tencent/ecommerce/biz/mainpage/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/mainpage/g;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/ecommerce/biz/mainpage/ECQShopHomeEntranceDialog$initViews$4$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/mainpage/g;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/g$c;->d:Lcom/tencent/ecommerce/biz/mainpage/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/g$c;->d:Lcom/tencent/ecommerce/biz/mainpage/g;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/mainpage/g;->U(Lcom/tencent/ecommerce/biz/mainpage/g;)Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/mainpage/g$c;->d:Lcom/tencent/ecommerce/biz/mainpage/g;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/mainpage/g;->T(Lcom/tencent/ecommerce/biz/mainpage/g;)Landroid/widget/CheckBox;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/mainpage/g;->S(Lcom/tencent/ecommerce/biz/mainpage/g;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/g$c;->d:Lcom/tencent/ecommerce/biz/mainpage/g;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/mainpage/g;->U(Lcom/tencent/ecommerce/biz/mainpage/g;)Landroid/widget/EditText;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/mainpage/g;->W(Lcom/tencent/ecommerce/biz/mainpage/g;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/g$c;->d:Lcom/tencent/ecommerce/biz/mainpage/g;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/mainpage/g;->T(Lcom/tencent/ecommerce/biz/mainpage/g;)Landroid/widget/CheckBox;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/mainpage/g;->V(Lcom/tencent/ecommerce/biz/mainpage/g;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/g$c;->d:Lcom/tencent/ecommerce/biz/mainpage/g;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
