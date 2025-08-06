.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR$\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "moduleDetail",
        "",
        "pos",
        "",
        "m",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "getTextView",
        "()Landroid/widget/TextView;",
        "setTextView",
        "(Landroid/widget/TextView;)V",
        "textView",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "F",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "getMediaView",
        "()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "setMediaView",
        "(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V",
        "mediaView",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;Landroid/view/View;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->G:Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const p2, 0x7708052a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    const p2, 0x770807e0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->E:Landroid/widget/TextView;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic l(Luw4/s;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->n(Luw4/s;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Luw4/s;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "$detail"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "this$1"

    .line 18
    .line 19
    .line 20
    move-object v3, p2

    .line 21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "$dataItem"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v6, Luw4/s;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x1

    .line 37
    const-string/jumbo v5, "MidBannerPageItemView"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v2, v6, Luw4/s;->d:Luw4/u;

    .line 43
    .line 44
    iget-object v7, v6, Luw4/s;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "click - "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, " - "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-class v2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 83
    .line 84
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "itemView.context"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v6, Luw4/s;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v7, "detail.jumpUrl"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v7, "\u8df3\u8f6c\u53c2\u6570\u4e3a\u7a7a"

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static {v2, v7, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "click launchScheme but url is empty"

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;->E(Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;)Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 136
    .line 137
    const-string/jumbo v5, "this.itemView"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;->D(Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sget-object v0, Lcom/tencent/sqshow/zootopia/card/report/a;->b:Lcom/tencent/sqshow/zootopia/card/report/a$a;

    .line 152
    .line 153
    iget-object v7, v6, Luw4/s;->b:Luv4/g;

    .line 154
    .line 155
    const/4 v8, 0x2

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static {v0, v7, v9, v8, v9}, Lcom/tencent/sqshow/zootopia/card/report/a$a;->g(Lcom/tencent/sqshow/zootopia/card/report/a$a;Luv4/g;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v8, v0

    .line 164
    check-cast v8, Lcom/tencent/sqshow/zootopia/data/c;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/16 v11, 0xc0

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    move-object v0, v2

    .line 171
    move-object v1, v4

    .line 172
    move v2, v3

    .line 173
    move v3, v5

    .line 174
    move-object v4, v7

    .line 175
    move-object v5, v8

    .line 176
    move-object v6, p0

    .line 177
    move-object v7, v9

    .line 178
    move-object v8, v10

    .line 179
    move v9, v11

    .line 180
    move-object v10, v12

    .line 181
    invoke-static/range {v0 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/a;->b(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/sqshow/zootopia/data/c;I)V
    .locals 17
    .param p1    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/c;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gt v3, v2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/c;->c()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Luw4/s;

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->G:Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;->E(Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;)Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    const-string/jumbo v6, "this.itemView"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;->D(Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sget-object v8, Lcom/tencent/sqshow/zootopia/card/report/a;->b:Lcom/tencent/sqshow/zootopia/card/report/a$a;

    .line 68
    .line 69
    iget-object v9, v1, Luw4/s;->b:Luv4/g;

    .line 70
    .line 71
    const/4 v10, 0x2

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static {v8, v9, v11, v10, v11}, Lcom/tencent/sqshow/zootopia/card/report/a$a;->g(Lcom/tencent/sqshow/zootopia/card/report/a$a;Luv4/g;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Lcom/tencent/sqshow/zootopia/data/c;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v15, 0x3c0

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    move-object v10, v1

    .line 89
    invoke-static/range {v4 .. v16}, Lcom/tencent/sqshow/zootopia/card/report/a;->d(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v5, v1, Luw4/s;->b:Luv4/g;

    .line 97
    .line 98
    const-string/jumbo v6, "detail.material"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->E:Landroid/widget/TextView;

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget-object v5, Lw94/m;->a:Lw94/m;

    .line 113
    .line 114
    sget-object v6, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getAssets()Landroid/content/res/AssetManager;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string/jumbo v7, "context.assets"

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Lw94/m;->f(Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v4, v1, Luw4/s;->a:Luw4/u;

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    iget-object v4, v4, Luw4/u;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->E:Landroid/widget/TextView;

    .line 146
    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v5, v1, Luw4/s;->a:Luw4/u;

    .line 151
    .line 152
    iget-object v5, v5, Luw4/u;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->E:Landroid/widget/TextView;

    .line 159
    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const-string/jumbo v5, ""

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 170
    .line 171
    const-string/jumbo v5, "itemView"

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lcom/tencent/mobileqq/zplan/card/impl/view/b;

    .line 178
    .line 179
    invoke-direct {v5, v1, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/card/impl/view/b;-><init>(Luw4/s;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v1, 0x1f4

    .line 183
    .line 184
    const-string/jumbo v3, "ZootopiaMidListCard"

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    const/16 v2, 0xa

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setRadius(I)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaMidListCard$d;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_2
    return-void
.end method
