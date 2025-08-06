.class public final Lcom/tencent/ecommerce/biz/consumer/factory/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ$\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/factory/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "uiType",
        "",
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
        "videoPlayInfoList",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;",
        "a",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/consumer/factory/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/factory/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/consumer/factory/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/factory/a;->a:Lcom/tencent/ecommerce/biz/consumer/factory/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/util/List;)Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;",
            ">;)",
            "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getUi()Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayUI;->getUiType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x28a0

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x28a1

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x2904

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x2905

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x2968

    .line 42
    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_0
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/mediumcard/ECNGVideoMediumCardView;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/mediumcard/ECNGVideoMediumCardView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_1
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGGradientCardView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_2
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGWeakenCardView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    const/16 p3, 0x12c

    .line 74
    .line 75
    if-eq p2, p3, :cond_9

    .line 76
    .line 77
    const/16 p3, 0x12d

    .line 78
    .line 79
    if-eq p2, p3, :cond_8

    .line 80
    .line 81
    const/16 p3, 0x190

    .line 82
    .line 83
    if-eq p2, p3, :cond_9

    .line 84
    .line 85
    const/16 p3, 0x191

    .line 86
    .line 87
    if-eq p2, p3, :cond_8

    .line 88
    .line 89
    const/16 p3, 0x1a4

    .line 90
    .line 91
    if-eq p2, p3, :cond_7

    .line 92
    .line 93
    const/16 p3, 0x1a5

    .line 94
    .line 95
    if-eq p2, p3, :cond_7

    .line 96
    .line 97
    const/16 p3, 0x1f4

    .line 98
    .line 99
    if-eq p2, p3, :cond_6

    .line 100
    .line 101
    const/16 p3, 0x258

    .line 102
    .line 103
    if-eq p2, p3, :cond_6

    .line 104
    .line 105
    const/16 p3, 0x2bc

    .line 106
    .line 107
    if-eq p2, p3, :cond_5

    .line 108
    .line 109
    const/16 p3, 0x2710

    .line 110
    .line 111
    if-eq p2, p3, :cond_4

    .line 112
    .line 113
    const/16 p3, 0x2774

    .line 114
    .line 115
    if-eq p2, p3, :cond_4

    .line 116
    .line 117
    packed-switch p2, :pswitch_data_1

    .line 118
    .line 119
    .line 120
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECDefaultGoodsCardView;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECDefaultGoodsCardView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_1
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECBottomFloatingCardView;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECBottomFloatingCardView;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_2
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :pswitch_3
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECCommentGoodsCardView;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 151
    .line 152
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 163
    .line 164
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    new-instance p2, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGameCardView;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-object p2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x283c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :pswitch_data_1
    .packed-switch 0x2968
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
