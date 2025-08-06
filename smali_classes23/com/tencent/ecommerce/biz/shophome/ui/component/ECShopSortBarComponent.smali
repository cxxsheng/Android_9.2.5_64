.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001&B3\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001d\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006J\u0014\u0010\r\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bJ\u000e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0006R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R\u0018\u0010#\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;",
        "",
        "e",
        "Landroid/view/View;",
        "orderByTabItemView",
        "Lcom/tencent/ecommerce/biz/shophome/model/a;",
        "orderByTabInfo",
        "g",
        "getComponentView",
        "d",
        "",
        "orderByTabInfoList",
        "i",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;",
        "listener",
        "f",
        "selectedOrderByTabInfo",
        "h",
        "Landroid/widget/LinearLayout;",
        "a",
        "Landroid/widget/LinearLayout;",
        "componentView",
        "b",
        "Lcom/tencent/ecommerce/biz/shophome/model/a;",
        "Landroid/content/Context;",
        "c",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "arguments",
        "Ljava/util/List;",
        "orderByInfoList",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;",
        "orderByTabItemSelectedListener",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/List;Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;)V",
        "IOrderByTabItemSelectedListener",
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
.field private final a:Landroid/widget/LinearLayout;

.field private b:Lcom/tencent/ecommerce/biz/shophome/model/a;

.field public final c:Landroid/content/Context;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/os/Bundle;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/List;Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/a;",
            ">;",
            "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->d:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->e:Ljava/util/List;

    iput-object p4, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->f:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;

    .line 2
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->e()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/List;Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/util/List;Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->f:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;)Lcom/tencent/ecommerce/biz/shophome/model/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;Lcom/tencent/ecommerce/biz/shophome/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 2
    .line 3
    return-void
.end method

.method private final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v3, 0x42100000    # 36.0f

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v5, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const/16 v3, 0x10

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 77
    .line 78
    const v5, 0x69050113

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->e:Ljava/util/List;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move v3, v2

    .line 102
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->c:Landroid/content/Context;

    .line 115
    .line 116
    const v7, 0x690700db

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static {v6, v7, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const v7, 0x690603ca

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Landroid/widget/TextView;

    .line 132
    .line 133
    const v9, 0x690601d8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Landroid/widget/ImageView;

    .line 141
    .line 142
    iget-object v10, v5, Lcom/tencent/ecommerce/biz/shophome/model/a;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v10, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 148
    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    iget-object v8, v10, Lcom/tencent/ecommerce/biz/shophome/model/a;->a:Ljava/lang/String;

    .line 152
    .line 153
    :cond_2
    iget-object v10, v5, Lcom/tencent/ecommerce/biz/shophome/model/a;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const/16 v10, 0x8

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    sget-object v8, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 164
    .line 165
    const v11, 0x6903009f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v11}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 176
    .line 177
    if-eqz v8, :cond_3

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-ne v8, v4, :cond_3

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-ne v8, v1, :cond_4

    .line 194
    .line 195
    const v8, 0x69050073

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const v8, 0x69050075

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :goto_3
    const v8, 0x69080101

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v8}, Lcom/tencent/ecommerce/biz/util/u;->a(Landroid/widget/TextView;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    sget-object v8, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 219
    .line 220
    const v11, 0x690300a0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v11}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-ne v8, v4, :cond_6

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const v8, 0x69050074

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :goto_4
    const v8, 0x69080102

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v8}, Lcom/tencent/ecommerce/biz/util/u;->a(Landroid/widget/TextView;I)V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-direct {p0, v6, v5}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->g(Landroid/view/View;Lcom/tencent/ecommerce/biz/shophome/model/a;)V

    .line 256
    .line 257
    .line 258
    if-eqz v3, :cond_7

    .line 259
    .line 260
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->e:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    sub-int/2addr v5, v1

    .line 267
    if-eq v3, v5, :cond_7

    .line 268
    .line 269
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    const/high16 v7, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/4 v8, -0x2

    .line 274
    invoke-direct {v5, v8, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 275
    .line 276
    .line 277
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_7
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_8
    return-void
.end method

.method private final g(Landroid/view/View;Lcom/tencent/ecommerce/biz/shophome/model/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$a;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;Lcom/tencent/ecommerce/biz/shophome/model/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/ecommerce/biz/shophome/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->f:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public getComponentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/tencent/ecommerce/biz/shophome/model/a;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->b:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_4

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->a:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x690603ca

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/widget/TextView;

    .line 26
    .line 27
    const v4, 0x690601d8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p1, Lcom/tencent/ecommerce/biz/shophome/model/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 49
    .line 50
    const v5, 0x69030013

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/model/a;->a()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x1

    .line 71
    if-ne v4, v5, :cond_0

    .line 72
    .line 73
    const v4, 0x690501ab

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const v4, 0x690501aa

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    const v2, 0x69080101

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/tencent/ecommerce/biz/util/u;->a(Landroid/widget/TextView;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sget-object v4, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 94
    .line 95
    const v5, 0x69030014

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    const v4, 0x690501a9

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const v2, 0x69080102

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2}, Lcom/tencent/ecommerce/biz/util/u;->a(Landroid/widget/TextView;I)V

    .line 121
    .line 122
    .line 123
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setComponentViewVisibility(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent$a;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/IECShopHomeComponent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
