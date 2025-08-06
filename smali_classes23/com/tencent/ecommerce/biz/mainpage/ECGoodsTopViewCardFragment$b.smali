.class final Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;-><init>()V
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
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Lfa0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lfa0/b;",
        "it",
        "",
        "a",
        "(Lfa0/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfa0/b;)V
    .locals 17
    .param p1    # Lfa0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Yg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "action="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lfa0/b;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " params="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lfa0/b;->b()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v1, v3, v2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lfa0/b;->a()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x3

    .line 53
    const/4 v4, 0x2

    .line 54
    if-eq v1, v2, :cond_0

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lfa0/b;->a()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eq v1, v4, :cond_0

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lfa0/b;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x6

    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lfa0/b;->b()Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "immediateHideContent"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Zg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Landroid/widget/FrameLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_1
    new-array v1, v4, [I

    .line 97
    .line 98
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Wg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Landroid/widget/FrameLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 108
    .line 109
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->ah(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    new-instance v6, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 121
    .line 122
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Wg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Landroid/widget/FrameLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const-string/jumbo v8, "goods_card_width"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 137
    .line 138
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Wg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Landroid/widget/FrameLayout;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const-string/jumbo v8, "goods_card_height"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "location_x"

    .line 153
    .line 154
    .line 155
    aget v8, v1, v2

    .line 156
    .line 157
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "location_y"

    .line 161
    .line 162
    .line 163
    aget v1, v1, v3

    .line 164
    .line 165
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    new-instance v1, Lfa0/b;

    .line 171
    .line 172
    invoke-direct {v1, v5, v6}, Lfa0/b;-><init>(ILorg/json/JSONObject;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, v1}, Lcom/tencent/ecommerce/biz/consumer/event/IECEvent;->sendEvent(Lfa0/a;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 179
    .line 180
    new-instance v3, Lu90/a$a;

    .line 181
    .line 182
    const-wide/16 v4, 0x14a

    .line 183
    .line 184
    invoke-direct {v3, v4, v5}, Lu90/a$a;-><init>(J)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 188
    .line 189
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Wg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Landroid/widget/FrameLayout;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v5, 0x0

    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const-wide/16 v7, 0x0

    .line 197
    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/16 v15, 0x1f8

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    invoke-static/range {v3 .. v16}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Lu90/a$a;->c()Lu90/a;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lu90/a;->b()Lu90/a;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->bh(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;Lu90/a;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->Xg(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    new-instance v3, Lfa0/c;

    .line 232
    .line 233
    const/16 v4, 0x2710

    .line 234
    .line 235
    invoke-direct {v3, v2, v4}, Lfa0/c;-><init>(II)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v3}, Lcom/tencent/ecommerce/biz/consumer/event/IECEvent;->sendEvent(Lfa0/a;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lfa0/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$b;->a(Lfa0/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
