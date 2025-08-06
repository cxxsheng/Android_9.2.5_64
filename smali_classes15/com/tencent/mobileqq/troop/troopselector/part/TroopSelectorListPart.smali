.class public final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;
.super Lcom/tencent/mobileqq/troop/troopselector/part/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0011\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008 \u0010!J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R#\u0010\u001b\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;",
        "Lcom/tencent/mobileqq/troop/troopselector/part/a;",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "allTroopsList",
        "",
        "W8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;",
        "d",
        "Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;",
        "config",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;",
        "e",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;",
        "troopList",
        "Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;",
        "kotlin.jvm.PlatformType",
        "f",
        "Lkotlin/Lazy;",
        "V8",
        "()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;",
        "vm",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/b;",
        "h",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/b;",
        "listChangeListener",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;)V",
        "i",
        "a",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/selectfriend/relationlist/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->i:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$vm$2;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$vm$2;-><init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$c;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$c;-><init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/b;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->V8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->W8(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W8(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->k()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/selectfriend/api/IForwardFriendApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/selectfriend/api/IForwardFriendApi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lh13/a;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 27
    .line 28
    invoke-direct {v2, v3, p1}, Lh13/a;-><init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/selectfriend/api/IForwardFriendApi;->getUserList(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;)Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;

    .line 36
    .line 37
    const-string/jumbo v0, "TroopSelectorListPart"

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_7

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v3

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_1
    if-eqz p1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;->c()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;->e(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->e()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    xor-int/2addr v1, v2

    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    move v1, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v1, v3

    .line 85
    :goto_2
    if-eqz v1, :cond_4

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->e()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 115
    .line 116
    sget-object v6, Li13/b;->a:Li13/b;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v7, "it.uin"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v5}, Li13/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    sget-object v6, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->c(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->V8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->L1(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    const/4 v4, -0x1

    .line 149
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;->a(I)Z

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->f()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v2, :cond_5

    .line 167
    .line 168
    move v1, v2

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move v1, v3

    .line 171
    :goto_4
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;->setMultiSelectMode(ZZ)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->f()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ne p1, v2, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move v2, v3

    .line 186
    :goto_5
    if-eqz v2, :cond_7

    .line 187
    .line 188
    sget-object p1, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->d:Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->b()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->o(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$b;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$b;-><init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->n(Lcom/tencent/mobileqq/selectfriend/relationlist/c;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/a;->P8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;->Ug()Landroid/widget/FrameLayout;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/b;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a(Lcom/tencent/mobileqq/selectfriend/relationlist/b;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private static final X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/a;->P8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorFragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->V8()Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->B1()Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$onInitView$1$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$onInitView$1$1;-><init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/troop/troopselector/part/b;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/troopselector/part/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/BaseRelationSectionedNodeList;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "TroopSelectorListPart"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->n(Lcom/tencent/mobileqq/selectfriend/relationlist/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/b;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->l(Lcom/tencent/mobileqq/selectfriend/relationlist/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
