.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b",
        "Lod0/e;",
        "",
        "type",
        "eventData",
        "",
        "onEvent",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->e(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->n(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->c(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_2
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->h(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_3
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " onJsEvent. type: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", eventData: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "NearbyMineAvatarView"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v1, -0x5d532677

    .line 55
    .line 56
    .line 57
    if-eq v0, v1, :cond_7

    .line 58
    .line 59
    const v1, 0x60a0a2e9

    .line 60
    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    const v1, 0x667eb1da

    .line 65
    .line 66
    .line 67
    if-eq v0, v1, :cond_0

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_0
    const-string/jumbo v0, "onTouchEvent"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    const-string/jumbo p1, "CLICK"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/aio/utils/a;->a:Lcom/tencent/mobileqq/nearbypro/aio/utils/a;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 94
    .line 95
    const-string/jumbo v1, "em_nearby_avatar"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/aio/utils/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->p(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 111
    .line 112
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;Ljava/lang/String;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-string/jumbo v0, "onFirstFrameRenderEnd"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->s(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->e(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/a;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/a;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->a(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->u(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->g(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 175
    .line 176
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;Ljava/lang/String;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    const-string/jumbo v0, "onFilamentRenderFail"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_8

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->h(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_9
    const/16 v0, 0x8

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->j(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;)Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView$b;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;

    .line 217
    .line 218
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;->b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyMineAvatarView;Ljava/lang/String;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_1
    return-void
.end method
