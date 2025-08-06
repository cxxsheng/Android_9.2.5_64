.class public final Lyb3/b;
.super Lcom/tencent/mobileqq/wink/view/selector/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb3/b$a;,
        Lyb3/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B)\u0008\u0016\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lyb3/b;",
        "Lcom/tencent/mobileqq/wink/view/selector/a;",
        "",
        "e",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;",
        "type",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;",
        "f",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;",
        "dataAdapter",
        "Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView$f;",
        "g",
        "Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView$f;",
        "pickListener",
        "Landroid/content/Context;",
        "context",
        "",
        "isNightTheme",
        "defaultTimeMilli",
        "<init>",
        "(Landroid/content/Context;ZLcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;J)V",
        "h",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lyb3/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyb3/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyb3/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyb3/b;->h:Lyb3/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;J)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;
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
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/selector/a;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lyb3/b;->e:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 19
    .line 20
    invoke-direct {p1, p3, p4, p5}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;J)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->j(Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView$e;Z)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lyb3/a;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lyb3/a;-><init>(Lyb3/b;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lyb3/b;->g:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView$f;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->setPickListener(Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView$f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->getColumnCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, 0x0

    .line 47
    :goto_0
    if-ge p2, p1, :cond_0

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 50
    .line 51
    iget-object p4, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 52
    .line 53
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-virtual {p3, p2, p4}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->setSelection(II)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic c(Lyb3/b;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyb3/b;->d(Lyb3/b;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lyb3/b;II)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->q(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lyb3/b$b;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->m()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, v2, :cond_5

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->k(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 55
    .line 56
    iget-object p0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->setSelection(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->n()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq v0, v2, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->k(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 80
    .line 81
    iget-object v3, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->setSelection(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->j()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v2, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->k(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 104
    .line 105
    iget-object v3, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->setSelection(II)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eq v0, v2, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->k(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 128
    .line 129
    iget-object p0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->c(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->setSelection(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object v0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eq v0, v2, :cond_5

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->k(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 153
    .line 154
    iget-object p0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->c(I)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;->setSelection(II)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "onItemSelected: column = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, ", row = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string/jumbo p1, "WinkStickerTimeSelectorView"

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyb3/b;->f:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
