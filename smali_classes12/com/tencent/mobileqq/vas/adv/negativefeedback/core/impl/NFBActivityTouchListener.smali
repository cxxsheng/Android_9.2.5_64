.class public final Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u001c2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000fR\u0016\u0010\u0019\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;",
        "",
        "",
        "event",
        "",
        "c",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/view/MotionEvent;",
        "b",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;",
        "a",
        "Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;",
        "sessionInfo",
        "",
        "I",
        "mDownX",
        "mDownY",
        "",
        "d",
        "Z",
        "mIsMoved",
        "e",
        "mClickCount",
        "f",
        "mSlideCount",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;)V",
        "g",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->g:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$Companion$MOVE_SLOT$2;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$Companion$MOVE_SLOT$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->h:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->a:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->a:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Lkotlin/Pair;

    .line 18
    .line 19
    const-string/jumbo v2, "duration_time"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "0"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const-string/jumbo v2, "delta_time"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v3, Lu33/b;->a:Lu33/b;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->a:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->a:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->a:Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/bean/NFBSessionInfo;->d()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move-object v5, p1

    .line 67
    invoke-virtual/range {v3 .. v8}, Lu33/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, "NFBActivityTouchListener"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p1, :cond_9

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq p1, v2, :cond_3

    .line 26
    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq p1, v4, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_b

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "FB rootView else onTouch: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->d:Z

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->b:I

    .line 71
    .line 72
    sub-int/2addr p1, v1

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->g:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;->a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge p1, v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    float-to-int p1, p1

    .line 90
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->c:I

    .line 91
    .line 92
    sub-int/2addr p1, p2

    .line 93
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;->a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lt p1, p2, :cond_2

    .line 102
    .line 103
    :cond_1
    move v0, v2

    .line 104
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->d:Z

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "FB rootView ACTION_UP|ACTION_CANCEL: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v4, 0x4

    .line 133
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->d:Z

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    float-to-int p1, p1

    .line 145
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->b:I

    .line 146
    .line 147
    sub-int/2addr p1, v4

    .line 148
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sget-object v4, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->g:Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;

    .line 153
    .line 154
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;->a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge p1, v5, :cond_5

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    float-to-int p1, p1

    .line 165
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->c:I

    .line 166
    .line 167
    sub-int/2addr p1, p2

    .line 168
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;->a(Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener$a;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-lt p1, p2, :cond_6

    .line 177
    .line 178
    :cond_5
    move v0, v2

    .line 179
    :cond_6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->d:Z

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    iget p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->f:I

    .line 184
    .line 185
    if-ge p1, v3, :cond_7

    .line 186
    .line 187
    const-string/jumbo p1, "pg_sld"

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->c(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->f:I

    .line 194
    .line 195
    add-int/2addr p1, v2

    .line 196
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->f:I

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    if-nez v0, :cond_8

    .line 200
    .line 201
    iget p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->e:I

    .line 202
    .line 203
    if-ge p1, v3, :cond_8

    .line 204
    .line 205
    const-string/jumbo p1, "pg_clk"

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->c(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->e:I

    .line 212
    .line 213
    add-int/2addr p1, v2

    .line 214
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->e:I

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p2, "FB report intercept, isMoved: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->d:Z

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, ", slideCount: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->f:I

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, ", clickCount: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget p2, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->e:I

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "FB rootView ACTION_DOWN: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    float-to-int p1, p1

    .line 301
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->b:I

    .line 302
    .line 303
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    float-to-int p1, p1

    .line 308
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->c:I

    .line 309
    .line 310
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/core/impl/NFBActivityTouchListener;->d:Z

    .line 311
    .line 312
    :cond_b
    :goto_0
    return-void
.end method
