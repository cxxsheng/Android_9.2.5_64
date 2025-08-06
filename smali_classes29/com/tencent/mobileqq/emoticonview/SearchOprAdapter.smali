.class public final Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter$Companion;,
        Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter$OprViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001d\u001eB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000eH\u0016J\u0018\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000eH\u0016J\u0018\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001cH\u0002R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "hideBanner",
        "",
        "forceHideBanner",
        "oprCallback",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;",
        "(ZZLcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;)V",
        "createOprView",
        "Landroid/view/View;",
        "viewGroup",
        "Landroid/view/ViewGroup;",
        "getItemCount",
        "",
        "getSearchEmoBannerInfo",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;",
        "context",
        "Landroid/content/Context;",
        "needShowBannerInfo",
        "onBindViewHolder",
        "",
        "viewHolder",
        "position",
        "onCreateViewHolder",
        "viewType",
        "openURL",
        "url",
        "",
        "Companion",
        "OprViewHolder",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchOprAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final forceHideBanner:Z

.field private final hideBanner:Z

.field private final oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x553f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter$Companion;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->Companion:Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter$Companion;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(ZZLcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oprCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->hideBanner:Z

    .line 48
    .line 49
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->forceHideBanner:Z

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;

    .line 52
    .line 53
    return-void
.end method

.method private final createOprView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0422

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "from(viewGroup.context)\n\u2026el_opr, viewGroup, false)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a2f53

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->hideBanner:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->forceHideBanner:Z

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const v3, 0x7f0a7763

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const v3, 0x7f0a7109

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/widget/TextView;

    .line 58
    .line 59
    const v5, 0x7f0a710b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/at;

    .line 69
    .line 70
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/emoticonview/at;-><init>(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const v5, 0x7f0a710a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Landroid/widget/TextView;

    .line 84
    .line 85
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/au;

    .line 86
    .line 87
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/emoticonview/au;-><init>(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v7, "viewGroup.context"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->getSearchEmoBannerInfo(Landroid/content/Context;)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-boolean v7, p0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->hideBanner:Z

    .line 108
    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x1

    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;->isBannerValid()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ne v7, v10, :cond_1

    .line 122
    .line 123
    move v7, v10

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v7, v2

    .line 126
    :goto_0
    if-eqz v7, :cond_5

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    if-nez v1, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const v7, 0x7f12030e

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;->getBannerImage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v7, v11}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v11, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v11, v7, v9}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    const/high16 v7, 0x41000000    # 8.0f

    .line 175
    .line 176
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v1, v7}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    if-eqz v1, :cond_7

    .line 184
    .line 185
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/av;

    .line 186
    .line 187
    invoke-direct {v7, p0, p1, v6}, Lcom/tencent/mobileqq/emoticonview/av;-><init>(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    if-nez v1, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;->isLeftButtonValid()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ne v1, v10, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move v10, v2

    .line 210
    :goto_4
    if-eqz v10, :cond_9

    .line 211
    .line 212
    if-eqz v4, :cond_e

    .line 213
    .line 214
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/aw;

    .line 215
    .line 216
    invoke-direct {v1, p0, p1, v6}, Lcom/tencent/mobileqq/emoticonview/aw;-><init>(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    if-nez v4, :cond_a

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_5
    instance-of p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 230
    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    move-object p1, v0

    .line 234
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    move-object p1, v9

    .line 238
    :goto_6
    if-eqz p1, :cond_c

    .line 239
    .line 240
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 241
    .line 242
    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalChainStyle(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 259
    .line 260
    if-eqz v1, :cond_d

    .line 261
    .line 262
    move-object v9, p1

    .line 263
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 264
    .line 265
    :cond_d
    if-eqz v9, :cond_e

    .line 266
    .line 267
    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    :goto_7
    return-object v0
.end method

.method private static final createOprView$lambda$1$lambda$0(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/View;)V
    .locals 12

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;->clickEmoticonShop()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "0X800C604"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "0X800C604"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string/jumbo v8, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const-string/jumbo v2, "em_bas_emoticon_mall"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportQQClick$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final createOprView$lambda$3$lambda$2(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/View;)V
    .locals 12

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;->clickEmoticonSetting()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "dc00898"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "0X800C605"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "0X800C605"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string/jumbo v8, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const-string/jumbo v2, "em_bas_emote_manage"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportQQClick$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final createOprView$lambda$4(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$viewGroup"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "viewGroup.context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;->getBannerUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->openURL(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const-string/jumbo v1, "dc00898"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "0X800C602"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "0X800C602"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const-string/jumbo v8, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    const/4 p2, 0x2

    .line 74
    const-string/jumbo v0, "em_bas_banner"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, p1, p2, p1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportQQClick$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final createOprView$lambda$5(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$viewGroup"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "viewGroup.context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;->getLeftButtonUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->openURL(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const-string/jumbo v1, "dc00898"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "0X800C603"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "0X800C603"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const-string/jumbo v8, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    const/4 p2, 0x2

    .line 74
    const-string/jumbo v0, "em_bas_ai_expression"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, p1, p2, p1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportQQClick$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final getSearchEmoBannerInfo(Landroid/content/Context;)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->needShowBannerInfo(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    const-string/jumbo v1, "102449"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    :catch_0
    return-object v0
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->createOprView$lambda$5(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->createOprView$lambda$4(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoBannerInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->createOprView$lambda$1$lambda$0(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->createOprView$lambda$3$lambda$2(Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final needShowBannerInfo(Landroid/content/Context;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 7
    .line 8
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "needShowBannerInfo chatType:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "SearchOprAdapter"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eq p1, v3, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    :cond_1
    move v1, v3

    .line 53
    :cond_2
    return v1
.end method

.method private final openURL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "url"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x7537

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p2, "viewHolder"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p2, "viewGroup"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;->createOprView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter$OprViewHolder;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter$OprViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method
