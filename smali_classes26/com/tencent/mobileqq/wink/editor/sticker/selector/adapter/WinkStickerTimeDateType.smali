.class public final enum Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0002j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;",
        "",
        "(Ljava/lang/String;I)V",
        "getColumnCount",
        "",
        "getColumnType",
        "Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;",
        "columnIndex",
        "getColumnTypeFullTime",
        "FullTime",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

.field public static final enum FullTime:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->FullTime:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 2
    .line 3
    const-string/jumbo v1, "FullTime"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->FullTime:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->$values()[Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->$VALUES:[Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getColumnTypeFullTime(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeYear:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeMinute:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeHour:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeDay:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeMonth:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;->TypeYear:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 31
    .line 32
    :goto_0
    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->$VALUES:[Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getColumnCount()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    return v0

    .line 14
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final getColumnType(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->getColumnTypeFullTime(I)Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeColumnType;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
