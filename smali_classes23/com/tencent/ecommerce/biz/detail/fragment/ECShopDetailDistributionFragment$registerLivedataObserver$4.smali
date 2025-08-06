.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Xh()V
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x212

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    int-to-float v1, v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x2

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Yg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v4, :cond_3

    .line 75
    .line 76
    new-instance v0, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    new-instance v8, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4$1;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {v8, p0, v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x3

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->xh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->sh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ge v0, v1, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v4, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->rh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-lt v0, v1, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v4}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->qh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lt p1, v0, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v3}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v2}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/4 v0, 0x3

    .line 199
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$4;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
