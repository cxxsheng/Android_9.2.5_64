.class final Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/ArrayList<",
        "Lsc0/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u000520\u0010\u0004\u001a,\u0012\u0004\u0012\u00020\u0001 \u0003*\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00020\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lsc0/c;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/util/ArrayList;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsc0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;->Yg(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;->Yg(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;->Vg(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->setData(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;->Wg(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;->Zg(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lsc0/c;

    .line 61
    .line 62
    iget-object p1, p1, Lsc0/c;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;->Xg(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->f(Ljava/lang/String;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Ljava/util/Map;ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;->Yg(Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/ecommerce/base/ui/g;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->setTitle(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "\u4f60\u8fd8\u6ca1\u6709\u63a8\u5e7f\u6743\u9650"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/g;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v1, 0x69080175

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1$$special$$inlined$apply$lambda$1;

    .line 143
    .line 144
    invoke-direct {v0, p1, p0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/base/ui/g;Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1$$special$$inlined$apply$lambda$2;

    .line 151
    .line 152
    invoke-direct {v0, p1, p0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/base/ui/g;Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionFloatWindow$initObserve$1;->a(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
