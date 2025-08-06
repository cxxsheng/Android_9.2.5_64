.class public final Lht1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lht1/a;",
        "",
        "Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;",
        "view",
        "",
        "position",
        "itemCount",
        "",
        "a",
        "",
        "b",
        "F",
        "RADIO_SIZE",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lht1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lht1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lht1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lht1/a;->a:Lht1/a;

    .line 7
    .line 8
    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, Lht1/a;->b:F

    .line 16
    .line 17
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
.method public final a(Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;II)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x5

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :pswitch_0
    sget p2, Lht1/a;->b:F

    .line 23
    .line 24
    invoke-virtual {p1, v0, v0, p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_1
    const/16 p2, 0x8

    .line 30
    .line 31
    if-ne p3, p2, :cond_9

    .line 32
    .line 33
    sget p2, Lht1/a;->b:F

    .line 34
    .line 35
    invoke-virtual {p1, v0, v0, p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :pswitch_2
    if-ne p3, v2, :cond_0

    .line 41
    .line 42
    sget p2, Lht1/a;->b:F

    .line 43
    .line 44
    invoke-virtual {p1, v0, v0, p2, p2}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    sget p2, Lht1/a;->b:F

    .line 50
    .line 51
    invoke-virtual {p1, v0, v0, v0, p2}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_3
    const/4 p2, 0x6

    .line 57
    if-gt p2, p3, :cond_1

    .line 58
    .line 59
    const/16 p2, 0x9

    .line 60
    .line 61
    if-ge p3, p2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v6

    .line 65
    :goto_0
    if-eqz v1, :cond_9

    .line 66
    .line 67
    sget p2, Lht1/a;->b:F

    .line 68
    .line 69
    invoke-virtual {p1, v0, v0, p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :pswitch_4
    if-ne p3, v4, :cond_9

    .line 74
    .line 75
    sget p2, Lht1/a;->b:F

    .line 76
    .line 77
    invoke-virtual {p1, v0, v0, p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_5
    if-ne p3, v5, :cond_2

    .line 82
    .line 83
    sget p2, Lht1/a;->b:F

    .line 84
    .line 85
    invoke-virtual {p1, v0, v0, p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-gt v4, p3, :cond_3

    .line 89
    .line 90
    if-ge p3, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v1, v6

    .line 94
    :goto_1
    if-eqz v1, :cond_9

    .line 95
    .line 96
    sget p2, Lht1/a;->b:F

    .line 97
    .line 98
    invoke-virtual {p1, v0, v0, v0, p2}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_6
    if-eq p3, v3, :cond_5

    .line 103
    .line 104
    if-eq p3, v5, :cond_4

    .line 105
    .line 106
    if-eq p3, v4, :cond_5

    .line 107
    .line 108
    sget p2, Lht1/a;->b:F

    .line 109
    .line 110
    invoke-virtual {p1, v0, p2, v0, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget p2, Lht1/a;->b:F

    .line 115
    .line 116
    invoke-virtual {p1, v0, v0, v0, p2}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    sget p2, Lht1/a;->b:F

    .line 121
    .line 122
    invoke-virtual {p1, v0, p2, p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_7
    const/4 p2, 0x2

    .line 127
    if-eq p3, p2, :cond_7

    .line 128
    .line 129
    if-eq p3, v5, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    sget p2, Lht1/a;->b:F

    .line 133
    .line 134
    invoke-virtual {p1, v0, p2, v0, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    sget p2, Lht1/a;->b:F

    .line 139
    .line 140
    invoke-virtual {p1, v0, p2, p2, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_8
    if-le p3, v3, :cond_8

    .line 145
    .line 146
    sget p2, Lht1/a;->b:F

    .line 147
    .line 148
    invoke-virtual {p1, p2, v0, v0, v0}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    sget p2, Lht1/a;->b:F

    .line 153
    .line 154
    invoke-virtual {p1, p2, v0, v0, p2}, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;->setRadius(FFFF)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_2
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
