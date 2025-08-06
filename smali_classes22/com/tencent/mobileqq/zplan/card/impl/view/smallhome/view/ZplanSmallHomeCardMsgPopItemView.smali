.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;",
        "Landroid/widget/LinearLayout;",
        "Luw4/d;",
        "itemData",
        "",
        "position",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "cardData",
        "",
        "b",
        "Ljm3/af;",
        "d",
        "Ljm3/af;",
        "viewBinding",
        "",
        "e",
        "Ljava/lang/String;",
        "lastAvatar",
        "Lcom/tencent/sqshow/zootopia/card/report/a;",
        "f",
        "Lcom/tencent/sqshow/zootopia/card/report/a;",
        "reportHelper",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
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
.field private final d:Ljm3/af;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/sqshow/zootopia/card/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Ljm3/af;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljm3/af;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "inflate(LayoutInflater.from(context), this)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->d:Ljm3/af;

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/card/report/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->f:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 37
    .line 38
    const p1, 0x7707022d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x10

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Luw4/d;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;Lcom/tencent/sqshow/zootopia/data/c;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->c(Luw4/d;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;Lcom/tencent/sqshow/zootopia/data/c;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Luw4/d;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;Lcom/tencent/sqshow/zootopia/data/c;ILandroid/view/View;)V
    .locals 10

    .line 1
    const-string/jumbo p4, "$itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Luw4/d;->a:I

    .line 14
    .line 15
    const/16 p4, 0xf

    .line 16
    .line 17
    const-string/jumbo v0, "context"

    .line 18
    .line 19
    .line 20
    if-eq p0, p4, :cond_2

    .line 21
    .line 22
    const/16 p4, 0x11

    .line 23
    .line 24
    if-eq p0, p4, :cond_1

    .line 25
    .line 26
    const/16 p4, 0x13

    .line 27
    .line 28
    if-eq p0, p4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lak3/g;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p4, v0}, Lak3/g;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lak3/g;->b()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Lak3/i;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p4}, Lak3/i;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lak3/i;->n()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Lak3/g;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {p0, p4, v0}, Lak3/g;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lak3/g;->b()V

    .line 78
    .line 79
    .line 80
    :goto_0
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->f:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    new-instance v7, Luw4/s;

    .line 89
    .line 90
    invoke-direct {v7}, Luw4/s;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v8, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "em_zplan_xw_msg_bubble"

    .line 99
    .line 100
    .line 101
    move-object v2, p1

    .line 102
    move v4, p3

    .line 103
    move-object v6, p2

    .line 104
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/a;->a(Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Luw4/d;ILcom/tencent/sqshow/zootopia/data/c;)V
    .locals 7
    .param p1    # Luw4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Luw4/d;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->d:Ljm3/af;

    .line 18
    .line 19
    iget-object v1, v0, Ljm3/af;->b:Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;

    .line 20
    .line 21
    const-string/jumbo v0, "viewBinding.iconAvatar"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Luw4/d;->j:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "itemData.avatar"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x6

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->w(Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Luw4/d;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->e:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->d:Ljm3/af;

    .line 50
    .line 51
    iget-object v0, v0, Ljm3/af;->b:Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/CornerImageView;->setRadius(F)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkm3/a;->a:Lkm3/a$a;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->d:Ljm3/af;

    .line 65
    .line 66
    iget-object v1, v1, Ljm3/af;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    const-string/jumbo v2, "viewBinding.txtNick"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p1, Luw4/d;->i:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "itemData.nickName"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0xe

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3}, Lkm3/a$a;->b(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;->d:Ljm3/af;

    .line 88
    .line 89
    iget-object v1, v1, Ljm3/af;->c:Landroid/widget/TextView;

    .line 90
    .line 91
    const-string/jumbo v2, "viewBinding.txtMsg"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v2, p1, Luw4/d;->a:I

    .line 98
    .line 99
    const/16 v4, 0x13

    .line 100
    .line 101
    if-ne v2, v4, :cond_1

    .line 102
    .line 103
    iget-object v2, p1, Luw4/d;->e:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "\uff1a"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v2, p1, Luw4/d;->e:Ljava/lang/String;

    .line 125
    .line 126
    :goto_0
    const-string/jumbo v4, "if(itemData.eventType ==\u2026.msg}\" else  itemData.msg"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2, v3}, Lkm3/a$a;->b(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lbk3/f;

    .line 136
    .line 137
    invoke-direct {v0, p1, p0, p3, p2}, Lbk3/f;-><init>(Luw4/d;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZplanSmallHomeCardMsgPopItemView;Lcom/tencent/sqshow/zootopia/data/c;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
