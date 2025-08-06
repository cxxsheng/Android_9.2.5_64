.class public final Llm4/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llm4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002JN\u0010\u0016\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014R\u0014\u0010\u0017\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Llm4/b$a;",
        "",
        "",
        "giftId",
        "",
        "b",
        "",
        "c",
        "Landroid/app/Activity;",
        "activity",
        "",
        "bigGiftUrl",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "giftData",
        "",
        "balance",
        "marketingBalance",
        "roomId",
        "roomType",
        "abTestId",
        "Llm4/b$b;",
        "callback",
        "d",
        "LAST_SHOW_GIFT_ID_KEY",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/b$a;-><init>()V

    return-void
.end method

.method public static synthetic a(JILcom/tencent/mobileqq/qqgift/data/service/d;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Llm4/b$a;->e(JILcom/tencent/mobileqq/qqgift/data/service/d;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(I)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "last_show_quick_gift_id"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lko4/a;->c(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "lastGiftId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", giftId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "Gift|quick_send_gift"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "canShow"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4, v5, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_0
    return v1
.end method

.method private final c(I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "last_show_quick_gift_id"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lko4/a;->i(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final e(JILcom/tencent/mobileqq/qqgift/data/service/d;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "$giftData"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "dt_imp_end"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "em_qqlive_quickgift_sure"

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-wide/from16 v4, p0

    .line 22
    .line 23
    move/from16 v6, p2

    .line 24
    .line 25
    move-wide/from16 v8, p4

    .line 26
    .line 27
    invoke-static/range {v2 .. v9}, Llm4/i;->b(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "dt_imp_end"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "em_qqlive_quickgift_cancel"

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    move-wide/from16 v10, p0

    .line 43
    .line 44
    move/from16 v12, p2

    .line 45
    .line 46
    move-wide/from16 v14, p4

    .line 47
    .line 48
    invoke-static/range {v8 .. v15}, Llm4/i;->b(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/data/service/d;JJJIJLlm4/b$b;)Z
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Llm4/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v12, p13

    .line 8
    .line 9
    const-string/jumbo v1, "activity"

    .line 10
    .line 11
    .line 12
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "bigGiftUrl"

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "giftData"

    .line 24
    .line 25
    .line 26
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "callback"

    .line 30
    .line 31
    .line 32
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v1, v15, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 36
    .line 37
    invoke-direct {v0, v1}, Llm4/b$a;->b(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 45
    .line 46
    iget v2, v15, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "fail, has showed, giftId="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "Gift|quick_send_gift"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "show"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v4, v2}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v13

    .line 76
    :cond_0
    new-instance v11, Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/QuickSendGiftConfirmView;

    .line 77
    .line 78
    invoke-direct {v11, v14}, Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/QuickSendGiftConfirmView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v11

    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    move-object/from16 v3, p2

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    move-wide/from16 v5, p4

    .line 89
    .line 90
    move-wide/from16 v7, p6

    .line 91
    .line 92
    move-wide/from16 v9, p8

    .line 93
    .line 94
    move-object v14, v11

    .line 95
    move/from16 v11, p10

    .line 96
    .line 97
    move-object v0, v12

    .line 98
    move v15, v13

    .line 99
    move-wide/from16 v12, p11

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/QuickSendGiftConfirmView;->setParams(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/data/service/d;JJJIJ)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Landroid/widget/PopupWindow;

    .line 105
    .line 106
    const/4 v1, -0x2

    .line 107
    invoke-direct {v8, v14, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 111
    .line 112
    invoke-direct {v1, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f13016b

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lvu3/b;->d(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-double v1, v1

    .line 139
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-double/2addr v1, v3

    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/16 v4, 0x50

    .line 154
    .line 155
    double-to-int v1, v1

    .line 156
    invoke-virtual {v8, v3, v4, v15, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Llm4/b$a$a;

    .line 160
    .line 161
    invoke-direct {v1, v8, v0}, Llm4/b$a$a;-><init>(Landroid/widget/PopupWindow;Llm4/b$b;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v1}, Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/QuickSendGiftConfirmView;->setListener(Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/QuickSendGiftConfirmView$b;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Llm4/a;

    .line 168
    .line 169
    move-object v1, v0

    .line 170
    move-wide/from16 v2, p8

    .line 171
    .line 172
    move/from16 v4, p10

    .line 173
    .line 174
    move-object/from16 v5, p3

    .line 175
    .line 176
    move-wide/from16 v6, p11

    .line 177
    .line 178
    invoke-direct/range {v1 .. v7}, Llm4/a;-><init>(JILcom/tencent/mobileqq/qqgift/data/service/d;J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v0, p3

    .line 185
    .line 186
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 187
    .line 188
    move-object/from16 v1, p0

    .line 189
    .line 190
    invoke-direct {v1, v0}, Llm4/b$a;->c(I)V

    .line 191
    .line 192
    .line 193
    return v9
.end method
