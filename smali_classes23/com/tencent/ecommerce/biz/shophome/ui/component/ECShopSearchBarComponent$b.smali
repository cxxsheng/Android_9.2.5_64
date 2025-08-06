.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;->d()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JN\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$b",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "eventType"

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
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :goto_0
    const-string/jumbo p2, "clickBackButton"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;->d:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string/jumbo p2, "clickSearchBar"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x1

    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_NONE:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    const p4, 0x6908022d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object p1, Lcom/tencent/ecommerce/biz/shophome/util/a;->a:Lcom/tencent/ecommerce/biz/shophome/util/a;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;->e:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/util/a;->c(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/shophome/util/d;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p3, p2, Lcom/tencent/ecommerce/biz/shophome/util/d;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p4, p2, Lcom/tencent/ecommerce/biz/shophome/util/d;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/shophome/util/d;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/ecommerce/biz/shophome/util/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/tencent/ecommerce/biz/shophome/util/b;->a:Lcom/tencent/ecommerce/biz/shophome/util/b;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;

    .line 87
    .line 88
    iget-object p3, p2, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;->d:Landroid/app/Activity;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;->e:Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/biz/shophome/util/b;->d(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string/jumbo p2, "clickShareButton"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;->b()Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$ClickListener;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent$ClickListener;->onShareBtnClick()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void
.end method
