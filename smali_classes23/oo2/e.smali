.class public final Loo2/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/vibration/api/IECVibrationApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loo2/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Loo2/e;",
        "Lcom/tencent/ecommerce/biz/vibration/api/IECVibrationApi;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;",
        "mode",
        "",
        "b",
        "vibrate",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Loo2/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loo2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Loo2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loo2/e;->a:Loo2/e;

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

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Loo2/e;->c(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V
    .locals 10

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "vibrator"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/os/Vibrator;

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1d

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    if-lt v1, v2, :cond_0

    .line 30
    .line 31
    sget-object v1, Loo2/e$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    aget p2, v1, p2

    .line 38
    .line 39
    packed-switch p2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_0
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    move v3, p1

    .line 48
    :goto_0
    :pswitch_2
    invoke-static {v3}, Loo2/a;->a(I)Landroid/os/VibrationEffect;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0, p2}, Loo2/b;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :goto_1
    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p2

    .line 61
    :cond_0
    const/16 v2, 0x1a

    .line 62
    .line 63
    const-wide/16 v5, 0xa

    .line 64
    .line 65
    const-wide/16 v7, 0x14

    .line 66
    .line 67
    if-lt v1, v2, :cond_1

    .line 68
    .line 69
    sget-object v1, Loo2/e$a;->a:[I

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    aget p2, v1, p2

    .line 76
    .line 77
    const/16 v1, 0x3f

    .line 78
    .line 79
    const/16 v2, 0x7f

    .line 80
    .line 81
    const/4 v9, -0x1

    .line 82
    packed-switch p2, :pswitch_data_1

    .line 83
    .line 84
    .line 85
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :pswitch_3
    new-array p2, p1, [J

    .line 89
    .line 90
    aput-wide v7, p2, v4

    .line 91
    .line 92
    new-array v1, p1, [I

    .line 93
    .line 94
    aput v2, v1, v4

    .line 95
    .line 96
    invoke-static {p2, v1, v9}, Loo2/c;->a([J[II)Landroid/os/VibrationEffect;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_2

    .line 101
    :pswitch_4
    new-array p2, v3, [J

    .line 102
    .line 103
    aput-wide v7, p2, v4

    .line 104
    .line 105
    aput-wide v5, p2, p1

    .line 106
    .line 107
    new-array v3, v3, [I

    .line 108
    .line 109
    aput v2, v3, v4

    .line 110
    .line 111
    aput v1, v3, p1

    .line 112
    .line 113
    invoke-static {p2, v3, v9}, Loo2/c;->a([J[II)Landroid/os/VibrationEffect;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_2

    .line 118
    :pswitch_5
    new-array p2, v3, [J

    .line 119
    .line 120
    aput-wide v7, p2, v4

    .line 121
    .line 122
    aput-wide v5, p2, p1

    .line 123
    .line 124
    new-array v2, v3, [I

    .line 125
    .line 126
    const/16 v3, 0xff

    .line 127
    .line 128
    aput v3, v2, v4

    .line 129
    .line 130
    aput v1, v2, p1

    .line 131
    .line 132
    invoke-static {p2, v2, v9}, Loo2/c;->a([J[II)Landroid/os/VibrationEffect;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_2
    invoke-static {v0, p2}, Loo2/b;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :goto_3
    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :cond_1
    sget-object v1, Loo2/e$a;->a:[I

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    aget p2, v1, p2

    .line 151
    .line 152
    packed-switch p2, :pswitch_data_2

    .line 153
    .line 154
    .line 155
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :pswitch_6
    move-wide v5, v7

    .line 159
    goto :goto_4

    .line 160
    :pswitch_7
    const-wide/16 v5, 0x32

    .line 161
    .line 162
    :goto_4
    :pswitch_8
    invoke-virtual {v0, v5, v6}, Landroid/os/Vibrator;->vibrate(J)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :goto_5
    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    :catch_0
    move-exception p2

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "vibrate failed, err="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string/jumbo v0, "ECVibrationApi"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method private static final c(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Loo2/e;->a:Loo2/e;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Loo2/e;->b(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public vibrate(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;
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
    const-string/jumbo v0, "mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Loo2/d;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Loo2/d;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
