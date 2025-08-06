.class public final Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;-><init>()V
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
        "com/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b",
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
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b;->d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b;->b(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->b9(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)Landroid/view/View;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->d9(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)Landroid/widget/ImageView;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->Z8(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)Landroid/widget/ImageView;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->c9(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)Lcom/airbnb/lottie/LottieAnimationView;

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
    const-string/jumbo v2, "NBP.PersonalPart.AvatarPart"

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
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    const v1, 0x60a0a2e9

    .line 60
    .line 61
    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const v1, 0x667eb1da

    .line 65
    .line 66
    .line 67
    if-eq v0, v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v0, "onTouchEvent"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo p1, "CLICK"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/aio/utils/a;->a:Lcom/tencent/mobileqq/nearbypro/aio/utils/a;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b;->d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->i9()Landroid/view/ViewGroup;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string/jumbo v0, "em_nearby_avatar"

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/nearbypro/aio/utils/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string/jumbo p2, "onFirstFrameRenderEnd"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "filament_native_event_first_render"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2, p2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b;->d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->q9()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b;->d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->b9(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b;->d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;

    .line 139
    .line 140
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/a;

    .line 141
    .line 142
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/a;-><init>(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const-string/jumbo p2, "onFilamentRenderFail"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "filament_native_event_render_fail"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2, p2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart$b;->d:Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;->c9(Lcom/tencent/mobileqq/nearbypro/profile/avatar/AvatarPart;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    const/4 p2, 0x0

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_0
    return-void
.end method
