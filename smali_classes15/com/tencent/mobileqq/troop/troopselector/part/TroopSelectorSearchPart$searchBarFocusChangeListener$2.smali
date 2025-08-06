.class final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarFocusChangeListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;-><init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View$OnFocusChangeListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View$OnFocusChangeListener;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarFocusChangeListener$2;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarFocusChangeListener$2;->b(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;Landroid/view/View;Z)V
    .locals 12

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_9

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_3

    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const v2, 0x200018

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->f()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, p2, :cond_0

    .line 44
    .line 45
    move p1, p2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v5

    .line 48
    :goto_0
    const/4 v6, 0x2

    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->i()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    move v5, p2

    .line 62
    :cond_1
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    const-wide/16 v7, 0x2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-wide/16 v7, -0x1

    .line 78
    .line 79
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->U8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2$a;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    move v5, p1

    .line 86
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createNTContactSearchFragment(IILjava/lang/String;Ljava/util/List;ZIJLcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->a9(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;Lcom/tencent/mobileqq/search/view/f;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string/jumbo v0, "extra_filter_block_group"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    new-instance p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->Z8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->E1()Landroidx/lifecycle/LiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/util/ArrayList;

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getKey()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_9

    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/a;->P8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const/4 p1, 0x0

    .line 190
    if-eqz p0, :cond_5

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move-object p0, p1

    .line 198
    :goto_3
    if-eqz p0, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :cond_6
    if-eqz p1, :cond_7

    .line 205
    .line 206
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 211
    .line 212
    .line 213
    :cond_7
    if-eqz p1, :cond_8

    .line 214
    .line 215
    const p0, 0x7f0a5c79

    .line 216
    .line 217
    .line 218
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 223
    .line 224
    .line 225
    :cond_8
    if-eqz p1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 228
    .line 229
    .line 230
    :cond_9
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View$OnFocusChangeListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarFocusChangeListener$2;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    new-instance v1, Lcom/tencent/mobileqq/troop/troopselector/part/d;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopselector/part/d;-><init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarFocusChangeListener$2;->invoke()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    return-object v0
.end method
