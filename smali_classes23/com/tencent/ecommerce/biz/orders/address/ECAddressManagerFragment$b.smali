.class final Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ih()V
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
        "it",
        "",
        "a",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ah(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v3, v1, v3}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->b(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ah(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ch(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ah(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v4, 0x69080265

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x6

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ah(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 93
    .line 94
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ch(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ah(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->Yg(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter;->setData(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    const/4 v2, -0x1

    .line 152
    :goto_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 162
    .line 163
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ch(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;Z)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
