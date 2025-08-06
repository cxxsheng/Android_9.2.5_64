.class public final Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$a;,
        Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0005B\u0019\u0012\u0006\u0010\u0014\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004H\u0016J\u0018\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0016\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0018\u001a\u00020\u0004J\u0006\u0010\u0019\u001a\u00020\u0004J\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0004J\u000e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u001e\u001a\u00020\u001dR\u0017\u0010\u0014\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010 \u001a\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010#R\u0014\u0010%\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010#R\u0016\u0010&\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010#R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010#R\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010#R\u0016\u0010)\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010#R\u0016\u0010*\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010#R\u0016\u0010+\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010#R\u0016\u0010,\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010#\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;",
        "Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView$e;",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;",
        "columnType",
        "",
        "a",
        "o",
        "f",
        "row",
        "",
        "p",
        "k",
        "g",
        "h",
        "i",
        "l",
        "getColumnCount",
        "column",
        "getRowCount",
        "getText",
        "type",
        "",
        "q",
        "b",
        "j",
        "e",
        "n",
        "m",
        "c",
        "Ljava/util/Calendar;",
        "d",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;",
        "getType",
        "()Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;",
        "I",
        "startYear",
        "endYear",
        "currentYearIndex",
        "currentMonthIndex",
        "currentDayIndex",
        "currentHourIndex",
        "currentMinuteIndex",
        "currentSecondIndex",
        "currentWeekIndex",
        "",
        "currentTimeMilli",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;J)V",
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
.field public static final k:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->k:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;J)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v4, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 17
    .line 18
    const/16 v1, 0x7b3

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    invoke-virtual {v11, v12, v4}, Ljava/util/Calendar;->add(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v13, 0x2

    .line 37
    invoke-virtual {v11, v13}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v14, 0x5

    .line 42
    invoke-virtual {v11, v14}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/16 v15, 0xb

    .line 47
    .line 48
    invoke-virtual {v11, v15}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/16 v10, 0xc

    .line 53
    .line 54
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/16 v4, 0xd

    .line 59
    .line 60
    invoke-virtual {v11, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    move-object v4, v11

    .line 65
    move/from16 v10, v16

    .line 66
    .line 67
    invoke-virtual/range {v4 .. v10}, Ljava/util/Calendar;->set(IIIIII)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0xe

    .line 71
    .line 72
    invoke-virtual {v11, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v11, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->c:I

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    cmp-long v4, v2, v4

    .line 90
    .line 91
    if-gez v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v11, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-int/2addr v2, v1

    .line 101
    iput v2, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 102
    .line 103
    invoke-virtual {v11, v13}, Ljava/util/Calendar;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 108
    .line 109
    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr v1, v12

    .line 114
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 115
    .line 116
    invoke-virtual {v11, v15}, Ljava/util/Calendar;->get(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->g:I

    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->h:I

    .line 129
    .line 130
    const/16 v1, 0xd

    .line 131
    .line 132
    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->i:I

    .line 137
    .line 138
    const/4 v1, 0x7

    .line 139
    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v1, v12

    .line 144
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->j:I

    .line 145
    .line 146
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->getColumnType(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, -0x1

    .line 23
    return p1
.end method

.method private final f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private final g(I)Ljava/lang/String;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "\u65e5"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private final h(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    return-object p1
.end method

.method private final i(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    return-object p1
.end method

.method private final k(I)Ljava/lang/String;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "\u6708"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private final l(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    return-object p1
.end method

.method private final o()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method private final p(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "\u5e74"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method


# virtual methods
.method public final b(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->getColumnType(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17
    .line 18
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->j:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->h:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->g:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 41
    .line 42
    :goto_0
    return p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/Calendar;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 13
    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->g:I

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->h:I

    .line 19
    .line 20
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->i:I

    .line 21
    .line 22
    move-object v0, v7

    .line 23
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "getInstance().apply {\n  \u2026condIndex\n        )\n    }"

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v7
.end method

.method public final e()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeDay:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRowCount(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/16 v0, 0x3c

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    const/4 v0, 0x7

    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const/16 v0, 0x18

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const/16 v0, 0xc

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->o()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    :pswitch_5
    return v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public getText(II)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17
    .line 18
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->k:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$a;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$a;->a(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->l(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->i(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->h(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->g(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :pswitch_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->k(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->p(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeMonth:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeWeek:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeYear:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->a(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q(Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;I)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;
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
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/16 v0, 0x3b

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x5

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 33
    .line 34
    add-int/2addr v0, v5

    .line 35
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 36
    .line 37
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 38
    .line 39
    add-int/2addr v6, v4

    .line 40
    invoke-virtual {p1, v0, v5, v6}, Ljava/util/Calendar;->set(III)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->j:I

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 59
    .line 60
    sub-int/2addr p2, v1

    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sub-int/2addr p1, v4

    .line 75
    sub-int/2addr v0, v4

    .line 76
    invoke-static {p1, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_1
    invoke-static {p2, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->i:I

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_2
    invoke-static {p2, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->h:I

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_3
    const/16 p1, 0x17

    .line 101
    .line 102
    invoke-static {p2, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->g:I

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 115
    .line 116
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 117
    .line 118
    add-int/2addr v0, v5

    .line 119
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 120
    .line 121
    add-int/lit8 v6, p2, 0x1

    .line 122
    .line 123
    invoke-virtual {p1, v0, v5, v6}, Ljava/util/Calendar;->set(III)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-int/2addr v0, v4

    .line 131
    invoke-static {p2, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-int/2addr p1, v4

    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->j:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_5
    const/16 p1, 0xb

    .line 146
    .line 147
    invoke-static {p2, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 152
    .line 153
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 160
    .line 161
    add-int/2addr p2, v0

    .line 162
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 163
    .line 164
    invoke-virtual {p1, p2, v0, v4}, Ljava/util/Calendar;->set(III)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 172
    .line 173
    sub-int/2addr p2, v4

    .line 174
    invoke-static {v0, v3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 179
    .line 180
    add-int/2addr p2, v4

    .line 181
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    sub-int/2addr p1, v4

    .line 189
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->j:I

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->o()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sub-int/2addr p1, v4

    .line 197
    invoke-static {p2, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 202
    .line 203
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d:I

    .line 208
    .line 209
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->b:I

    .line 210
    .line 211
    add-int/2addr p2, v0

    .line 212
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->e:I

    .line 213
    .line 214
    invoke-virtual {p1, p2, v0, v4}, Ljava/util/Calendar;->set(III)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 222
    .line 223
    sub-int/2addr p2, v4

    .line 224
    invoke-static {v0, v3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->f:I

    .line 229
    .line 230
    add-int/2addr p2, v4

    .line 231
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    sub-int/2addr p1, v4

    .line 239
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->j:I

    .line 240
    .line 241
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/a;->d()Ljava/util/Calendar;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide p1

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "updateSelectTypeAndRow: timeInMillis = "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p1, "."

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string/jumbo p2, "WinkStickerTimeDateAdapter"

    .line 274
    .line 275
    .line 276
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
