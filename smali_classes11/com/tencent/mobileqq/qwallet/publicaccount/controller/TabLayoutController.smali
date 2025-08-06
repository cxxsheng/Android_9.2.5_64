.class public final Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0007*\u0001\u0018\u0018\u0000 \u00052\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR0\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011`\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;",
        "",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;",
        "confBean",
        "",
        "f",
        "g",
        "Landroid/widget/LinearLayout;",
        "a",
        "Landroid/widget/LinearLayout;",
        "tabLayout",
        "",
        "b",
        "Z",
        "isClicked",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;",
        "Lkotlin/collections/HashMap;",
        "c",
        "Ljava/util/HashMap;",
        "itemControllers",
        "d",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;",
        "com/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b",
        "e",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;",
        "tabClickListener",
        "<init>",
        "(Landroid/widget/LinearLayout;)V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Z

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;",
            "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->f:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;-><init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->e:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->d:Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->b:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "confBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->d:Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;->getTabItems()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->a:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->a:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const v4, 0x7f0d1adb

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "from(tabLayout.context).\u2026b_item, tabLayout, false)"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->a:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->e:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;->h(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->c:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getTabId()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/tencent/util/AppSetting;->getSubVersion()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "public.mywallet.show"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->a:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/a;->a:Lcom/tencent/mobileqq/qwallet/publicaccount/conf/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;-><init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/a;->f(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
