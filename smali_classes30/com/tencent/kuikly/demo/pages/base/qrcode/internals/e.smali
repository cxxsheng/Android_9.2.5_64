.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008/\u00100J0\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0002J \u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0002J \u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0002J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0002JI\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00082\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u0018\u001a\u00020\u00152\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u00112\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010\u001a\u001a\u00020\u00152\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u00112\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J-\u0010\u001b\u001a\u00020\u00152\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u00112\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J=\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u00112\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ+\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u00022\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u0011\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010\"\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00022\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u0011\u00a2\u0006\u0004\u0008\"\u0010 J;\u0010\'\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010!\u001a\u00020\u00022\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u0011\u00a2\u0006\u0004\u0008\'\u0010(J3\u0010)\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00022\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u0011\u00a2\u0006\u0004\u0008)\u0010*J;\u0010-\u001a\u00020\u00152\u0006\u0010,\u001a\u00020+2\u0006\u0010&\u001a\u00020%2\u0006\u0010!\u001a\u00020\u00022\u0014\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u0011\u00a2\u0006\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;",
        "",
        "",
        "row",
        "rowOffset",
        "col",
        "colOffset",
        "modulesSize",
        "",
        "c",
        "probeSize",
        "f",
        "d",
        "e",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;",
        "b",
        "value",
        "",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;",
        "modules",
        "parent",
        "",
        "g",
        "(IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V",
        "n",
        "([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V",
        "p",
        "i",
        "l",
        "(II[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V",
        "type",
        "k",
        "(I[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V",
        "moduleCount",
        "m",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;",
        "errorCorrectionLevel",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/MaskPattern;",
        "maskPattern",
        "r",
        "(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/MaskPattern;I[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V",
        "s",
        "(II[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V",
        "",
        "data",
        "a",
        "([ILcom/tencent/kuikly/demo/pages/base/qrcode/raw/MaskPattern;I[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;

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

.method private final b(III)Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;
    .locals 1

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->TOP_LEFT_CORNER:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 p1, p3, -0x1

    .line 9
    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->TOP_RIGHT_CORNER:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-ne p2, p3, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->MARGIN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->TOP_MID:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    add-int/lit8 v0, p3, -0x1

    .line 24
    .line 25
    if-ne p1, v0, :cond_7

    .line 26
    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->BOTTOM_LEFT_CORNER:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    if-ne p2, v0, :cond_5

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->BOTTOM_RIGHT_CORNER:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    if-ne p2, p3, :cond_6

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->MARGIN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_6
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->BOTTOM_MID:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_7
    if-ne p1, p3, :cond_8

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->MARGIN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_8
    if-nez p2, :cond_9

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->LEFT_MID:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_9
    if-ne p2, v0, :cond_a

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->RIGHT_MID:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_a
    if-ne p2, p3, :cond_b

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->MARGIN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_b
    sget-object p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->CENTER:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 66
    .line 67
    :goto_0
    return-object p1
.end method

.method private final c(IIIII)Z
    .locals 1

    .line 1
    add-int/2addr p1, p2

    .line 2
    const/4 p2, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ge p1, p5, :cond_0

    .line 7
    .line 8
    move p1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    add-int/2addr p3, p4

    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    if-ge p3, p5, :cond_1

    .line 17
    .line 18
    move p1, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p1, v0

    .line 21
    :goto_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move p2, v0

    .line 25
    :goto_2
    return p2
.end method

.method private final d(III)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ge p1, p3, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    sub-int/2addr p3, v0

    .line 15
    if-ne p2, p3, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :cond_2
    :goto_1
    return v0
.end method

.method private final e(III)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-gt v2, p1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v3, p3, -0x2

    .line 7
    .line 8
    if-ge p1, v3, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-gt v2, p2, :cond_1

    .line 16
    .line 17
    add-int/lit8 p3, p3, -0x3

    .line 18
    .line 19
    if-gt p2, p3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    return v0
.end method

.method private final f(III)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    if-ge p2, p3, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v1

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sub-int/2addr p3, v0

    .line 15
    if-ne p1, p3, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :cond_2
    :goto_1
    return v0
.end method

.method private final g(IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    aget-object v11, v0, p1

    .line 4
    .line 5
    aget-object v1, v11, p2

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move/from16 v2, p3

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;->e(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v2, p3

    .line 16
    .line 17
    new-instance v12, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 18
    .line 19
    array-length v4, v0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v9, 0x70

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v0, v12

    .line 27
    move/from16 v1, p3

    .line 28
    .line 29
    move v2, p1

    .line 30
    move v3, p2

    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    invoke-direct/range {v0 .. v10}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;-><init>(ZIIILcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    aput-object v12, v11, p2

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method static synthetic h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->g(IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic j(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->i([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->n([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->p([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([ILcom/tencent/kuikly/demo/pages/base/qrcode/raw/MaskPattern;I[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V
    .locals 20
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/MaskPattern;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x0

    .line 10
    move v6, v2

    .line 11
    move v7, v3

    .line 12
    move v9, v4

    .line 13
    move v8, v5

    .line 14
    :goto_0
    if-lez v2, :cond_8

    .line 15
    .line 16
    const/4 v10, 0x6

    .line 17
    if-ne v2, v10, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    :cond_0
    :goto_1
    move v14, v5

    .line 22
    move v15, v8

    .line 23
    move/from16 v16, v9

    .line 24
    .line 25
    :goto_2
    const/4 v8, 0x2

    .line 26
    if-ge v14, v8, :cond_5

    .line 27
    .line 28
    aget-object v8, p4, v6

    .line 29
    .line 30
    sub-int v10, v2, v14

    .line 31
    .line 32
    aget-object v8, v8, v10

    .line 33
    .line 34
    if-nez v8, :cond_4

    .line 35
    .line 36
    array-length v8, v0

    .line 37
    if-ge v15, v8, :cond_1

    .line 38
    .line 39
    aget v8, v0, v15

    .line 40
    .line 41
    ushr-int v8, v8, v16

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    and-int/2addr v8, v9

    .line 45
    if-ne v8, v9, :cond_1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    move v9, v5

    .line 49
    :goto_3
    sget-object v8, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;

    .line 50
    .line 51
    move-object/from16 v13, p2

    .line 52
    .line 53
    invoke-virtual {v8, v13, v6, v10}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->f(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/MaskPattern;II)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    xor-int/lit8 v8, v9, 0x1

    .line 60
    .line 61
    move v11, v8

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    move v11, v9

    .line 64
    :goto_4
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x10

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    move-object/from16 v8, p0

    .line 71
    .line 72
    move v9, v6

    .line 73
    move-object/from16 v12, p4

    .line 74
    .line 75
    move-object/from16 v13, v17

    .line 76
    .line 77
    move/from16 v17, v14

    .line 78
    .line 79
    move/from16 v14, v18

    .line 80
    .line 81
    move/from16 v18, v15

    .line 82
    .line 83
    move-object/from16 v15, v19

    .line 84
    .line 85
    invoke-static/range {v8 .. v15}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v8, v16, -0x1

    .line 89
    .line 90
    if-ne v8, v3, :cond_3

    .line 91
    .line 92
    add-int/lit8 v15, v18, 0x1

    .line 93
    .line 94
    move/from16 v16, v4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    move/from16 v16, v8

    .line 98
    .line 99
    move/from16 v15, v18

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    move/from16 v17, v14

    .line 103
    .line 104
    move/from16 v18, v15

    .line 105
    .line 106
    :goto_5
    add-int/lit8 v14, v17, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move/from16 v18, v15

    .line 110
    .line 111
    add-int/2addr v6, v7

    .line 112
    if-ltz v6, :cond_7

    .line 113
    .line 114
    if-gt v1, v6, :cond_6

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move/from16 v9, v16

    .line 118
    .line 119
    move/from16 v8, v18

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_6
    sub-int/2addr v6, v7

    .line 123
    neg-int v7, v7

    .line 124
    add-int/lit8 v2, v2, -0x2

    .line 125
    .line 126
    move/from16 v9, v16

    .line 127
    .line 128
    move/from16 v8, v18

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    return-void
.end method

.method public final i([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V
    .locals 2
    .param p1    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->l(II[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(I[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V
    .locals 27
    .param p2    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->h(I)[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v2, :cond_6

    .line 14
    .line 15
    array-length v5, v1

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_1
    if-ge v6, v5, :cond_5

    .line 18
    .line 19
    aget v7, v1, v4

    .line 20
    .line 21
    aget v8, v1, v6

    .line 22
    .line 23
    aget-object v9, v0, v7

    .line 24
    .line 25
    aget-object v9, v9, v8

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v12, v7, -0x1

    .line 32
    .line 33
    add-int/lit8 v13, v8, -0x1

    .line 34
    .line 35
    new-instance v15, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 36
    .line 37
    sget-object v9, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;->POSITION_ADJUST:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 38
    .line 39
    sget-object v10, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->UNKNOWN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 40
    .line 41
    invoke-direct {v15, v9, v10}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V

    .line 42
    .line 43
    .line 44
    array-length v14, v0

    .line 45
    new-instance v9, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v16, 0x5

    .line 49
    .line 50
    const/16 v17, 0x5

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x80

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    move-object v10, v9

    .line 59
    invoke-direct/range {v10 .. v20}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;-><init>(ZIIILcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/4 v10, -0x2

    .line 63
    move v11, v10

    .line 64
    :goto_2
    const/4 v12, 0x3

    .line 65
    if-ge v11, v12, :cond_4

    .line 66
    .line 67
    move v13, v10

    .line 68
    :goto_3
    if-ge v13, v12, :cond_3

    .line 69
    .line 70
    add-int v18, v7, v11

    .line 71
    .line 72
    aget-object v14, v0, v18

    .line 73
    .line 74
    add-int v15, v8, v13

    .line 75
    .line 76
    if-eq v11, v10, :cond_2

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    if-eq v11, v3, :cond_2

    .line 80
    .line 81
    if-eq v13, v10, :cond_2

    .line 82
    .line 83
    if-eq v13, v3, :cond_2

    .line 84
    .line 85
    if-nez v11, :cond_1

    .line 86
    .line 87
    if-nez v13, :cond_1

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_1
    const/16 v17, 0x0

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_2
    :goto_4
    const/4 v3, 0x1

    .line 94
    move/from16 v17, v3

    .line 95
    .line 96
    :goto_5
    new-instance v3, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 97
    .line 98
    sget-object v10, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;->POSITION_ADJUST:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 99
    .line 100
    sget-object v12, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->UNKNOWN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 101
    .line 102
    invoke-direct {v3, v10, v12}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V

    .line 103
    .line 104
    .line 105
    array-length v10, v0

    .line 106
    new-instance v12, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v25, 0x60

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    move-object/from16 v16, v12

    .line 117
    .line 118
    move/from16 v19, v15

    .line 119
    .line 120
    move/from16 v20, v10

    .line 121
    .line 122
    move-object/from16 v21, v3

    .line 123
    .line 124
    move-object/from16 v24, v9

    .line 125
    .line 126
    invoke-direct/range {v16 .. v26}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;-><init>(ZIIILcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    aput-object v12, v14, v15

    .line 130
    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    const/4 v10, -0x2

    .line 134
    const/4 v12, 0x3

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 137
    .line 138
    const/4 v10, -0x2

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public final l(II[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V
    .locals 22
    .param p3    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    array-length v4, v7

    .line 8
    new-instance v13, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;->POSITION_PROBE:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->UNKNOWN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 13
    .line 14
    invoke-direct {v13, v0, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V

    .line 15
    .line 16
    .line 17
    new-instance v19, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x80

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    move-object/from16 v8, v19

    .line 27
    .line 28
    move/from16 v10, p1

    .line 29
    .line 30
    move/from16 v11, p2

    .line 31
    .line 32
    move v12, v4

    .line 33
    move/from16 v14, p4

    .line 34
    .line 35
    move/from16 v15, p4

    .line 36
    .line 37
    invoke-direct/range {v8 .. v18}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;-><init>(ZIIILcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/4 v15, -0x1

    .line 41
    if-gt v15, v5, :cond_5

    .line 42
    .line 43
    move v14, v15

    .line 44
    :goto_0
    if-gt v15, v5, :cond_3

    .line 45
    .line 46
    move v13, v15

    .line 47
    :goto_1
    move-object/from16 v0, p0

    .line 48
    .line 49
    move v1, v14

    .line 50
    move/from16 v2, p1

    .line 51
    .line 52
    move v3, v13

    .line 53
    move/from16 v20, v4

    .line 54
    .line 55
    move/from16 v4, p2

    .line 56
    .line 57
    move v12, v5

    .line 58
    move/from16 v5, v20

    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->c(IIIII)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    move v0, v12

    .line 67
    move v3, v14

    .line 68
    move v4, v15

    .line 69
    move v15, v13

    .line 70
    goto :goto_4

    .line 71
    :cond_0
    invoke-direct {v6, v14, v13, v12}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->f(III)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-direct {v6, v14, v13, v12}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->d(III)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-direct {v6, v14, v13, v12}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->e(III)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    :goto_2
    const/4 v0, 0x1

    .line 93
    :goto_3
    move v9, v0

    .line 94
    invoke-direct {v6, v14, v13, v12}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->b(III)Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    add-int v10, v14, p1

    .line 99
    .line 100
    aget-object v1, v7, v10

    .line 101
    .line 102
    add-int v2, v13, p2

    .line 103
    .line 104
    new-instance v3, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 105
    .line 106
    sget-object v4, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;->POSITION_PROBE:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 107
    .line 108
    invoke-direct {v3, v4, v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/16 v17, 0x60

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    move-object v8, v0

    .line 120
    move v11, v2

    .line 121
    move/from16 v12, v20

    .line 122
    .line 123
    move/from16 v21, v13

    .line 124
    .line 125
    move-object v13, v3

    .line 126
    move v3, v14

    .line 127
    move v14, v4

    .line 128
    move v4, v15

    .line 129
    move v15, v5

    .line 130
    move-object/from16 v16, v19

    .line 131
    .line 132
    invoke-direct/range {v8 .. v18}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;-><init>(ZIIILcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    aput-object v0, v1, v2

    .line 136
    .line 137
    move/from16 v0, p4

    .line 138
    .line 139
    move/from16 v15, v21

    .line 140
    .line 141
    :goto_4
    if-eq v15, v0, :cond_4

    .line 142
    .line 143
    add-int/lit8 v13, v15, 0x1

    .line 144
    .line 145
    move v5, v0

    .line 146
    move v14, v3

    .line 147
    move v15, v4

    .line 148
    move/from16 v4, v20

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move/from16 v20, v4

    .line 152
    .line 153
    move v0, v5

    .line 154
    move v3, v14

    .line 155
    move v4, v15

    .line 156
    :cond_4
    if-eq v3, v0, :cond_5

    .line 157
    .line 158
    add-int/lit8 v14, v3, 0x1

    .line 159
    .line 160
    move v5, v0

    .line 161
    move v15, v4

    .line 162
    move/from16 v4, v20

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    return-void
.end method

.method public final m(I[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V
    .locals 26
    .param p2    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    add-int/lit8 v13, p1, -0x8

    .line 6
    .line 7
    new-instance v7, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;->TIMING_PATTERN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->UNKNOWN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 12
    .line 13
    invoke-direct {v7, v2, v3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V

    .line 14
    .line 15
    .line 16
    array-length v6, v0

    .line 17
    new-instance v25, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v10, 0x0

    .line 24
    const/16 v11, 0x80

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    move-object/from16 v2, v25

    .line 28
    .line 29
    move v8, v13

    .line 30
    move v9, v13

    .line 31
    invoke-direct/range {v2 .. v12}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;-><init>(ZIIILcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    move v2, v1

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x6

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ge v2, v13, :cond_2

    .line 39
    .line 40
    aget-object v6, v0, v2

    .line 41
    .line 42
    aget-object v7, v6, v4

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    rem-int/lit8 v7, v2, 0x2

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    move v15, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    :goto_1
    new-instance v3, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 55
    .line 56
    sget-object v5, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;->TIMING_PATTERN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 57
    .line 58
    sget-object v7, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->UNKNOWN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 59
    .line 60
    invoke-direct {v3, v5, v7}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V

    .line 61
    .line 62
    .line 63
    array-length v5, v0

    .line 64
    new-instance v7, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 65
    .line 66
    const/16 v17, 0x6

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v23, 0x60

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    move-object v14, v7

    .line 77
    move/from16 v16, v2

    .line 78
    .line 79
    move/from16 v18, v5

    .line 80
    .line 81
    move-object/from16 v19, v3

    .line 82
    .line 83
    move-object/from16 v22, v25

    .line 84
    .line 85
    invoke-direct/range {v14 .. v24}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;-><init>(ZIIILcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    aput-object v7, v6, v4

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_3
    if-ge v1, v13, :cond_5

    .line 94
    .line 95
    aget-object v2, v0, v4

    .line 96
    .line 97
    aget-object v6, v2, v1

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    rem-int/lit8 v6, v1, 0x2

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    move v15, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v15, v3

    .line 109
    :goto_4
    new-instance v6, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 110
    .line 111
    sget-object v7, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;->TIMING_PATTERN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 112
    .line 113
    sget-object v8, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;->UNKNOWN:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 114
    .line 115
    invoke-direct {v6, v7, v8}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V

    .line 116
    .line 117
    .line 118
    array-length v7, v0

    .line 119
    new-instance v8, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;

    .line 120
    .line 121
    const/16 v16, 0x6

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v23, 0x60

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    move-object v14, v8

    .line 132
    move/from16 v17, v1

    .line 133
    .line 134
    move/from16 v18, v7

    .line 135
    .line 136
    move-object/from16 v19, v6

    .line 137
    .line 138
    move-object/from16 v22, v25

    .line 139
    .line 140
    invoke-direct/range {v14 .. v24}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;-><init>(ZIIILcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;IILcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    aput-object v8, v2, v1

    .line 144
    .line 145
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    return-void
.end method

.method public final n([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V
    .locals 1
    .param p1    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->l(II[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p([[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V
    .locals 2
    .param p1    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->l(II[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/MaskPattern;I[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V
    .locals 19
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/MaskPattern;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    or-int/2addr v0, v1

    .line 12
    sget-object v1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v10, v1

    .line 20
    :goto_0
    const/16 v2, 0x8

    .line 21
    .line 22
    const/16 v3, 0xf

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ge v10, v3, :cond_3

    .line 26
    .line 27
    shr-int v3, v0, v10

    .line 28
    .line 29
    and-int/2addr v3, v4

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    move v14, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v14, v1

    .line 35
    :goto_1
    const/4 v3, 0x6

    .line 36
    if-ge v10, v3, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x10

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move-object/from16 v2, p0

    .line 45
    .line 46
    move v3, v10

    .line 47
    move v5, v14

    .line 48
    move-object/from16 v6, p4

    .line 49
    .line 50
    invoke-static/range {v2 .. v9}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ge v10, v2, :cond_2

    .line 55
    .line 56
    add-int/lit8 v12, v10, 0x1

    .line 57
    .line 58
    const/16 v13, 0x8

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x10

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    move-object/from16 v11, p0

    .line 67
    .line 68
    move-object/from16 v15, p4

    .line 69
    .line 70
    invoke-static/range {v11 .. v18}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    add-int/lit8 v2, p3, -0xf

    .line 75
    .line 76
    add-int v12, v2, v10

    .line 77
    .line 78
    const/16 v13, 0x8

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x10

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    move-object/from16 v11, p0

    .line 87
    .line 88
    move-object/from16 v15, p4

    .line 89
    .line 90
    invoke-static/range {v11 .. v18}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v5, v1

    .line 97
    :goto_3
    if-ge v5, v3, :cond_7

    .line 98
    .line 99
    shr-int v6, v0, v5

    .line 100
    .line 101
    and-int/2addr v6, v4

    .line 102
    if-ne v6, v4, :cond_4

    .line 103
    .line 104
    move v10, v4

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move v10, v1

    .line 107
    :goto_4
    if-ge v5, v2, :cond_5

    .line 108
    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    sub-int v6, p3, v5

    .line 112
    .line 113
    add-int/lit8 v9, v6, -0x1

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/16 v13, 0x10

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    move-object/from16 v7, p0

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    invoke-static/range {v7 .. v14}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    const/16 v6, 0x9

    .line 128
    .line 129
    if-ge v5, v6, :cond_6

    .line 130
    .line 131
    const/16 v8, 0x8

    .line 132
    .line 133
    rsub-int/lit8 v9, v5, 0xf

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/16 v13, 0x10

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    move-object/from16 v7, p0

    .line 140
    .line 141
    move-object/from16 v11, p4

    .line 142
    .line 143
    invoke-static/range {v7 .. v14}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    const/16 v8, 0x8

    .line 148
    .line 149
    rsub-int/lit8 v6, v5, 0xf

    .line 150
    .line 151
    add-int/lit8 v9, v6, -0x1

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/16 v13, 0x10

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    move-object/from16 v7, p0

    .line 158
    .line 159
    move-object/from16 v11, p4

    .line 160
    .line 161
    invoke-static/range {v7 .. v14}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    add-int/lit8 v7, p3, -0x8

    .line 168
    .line 169
    const/16 v8, 0x8

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v12, 0x10

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    move-object/from16 v6, p0

    .line 177
    .line 178
    move-object/from16 v10, p4

    .line 179
    .line 180
    invoke-static/range {v6 .. v13}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final s(II[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;)V
    .locals 14
    .param p3    # [[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;

    .line 2
    .line 3
    move v1, p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/16 v3, 0x12

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    shr-int v3, v0, v2

    .line 16
    .line 17
    and-int/2addr v3, v4

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    move v8, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v8, v1

    .line 23
    :goto_1
    div-int/lit8 v6, v2, 0x3

    .line 24
    .line 25
    rem-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    add-int v3, v3, p2

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x8

    .line 30
    .line 31
    add-int/lit8 v7, v3, -0x3

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x10

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    invoke-static/range {v5 .. v12}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v1

    .line 47
    :goto_2
    if-ge v2, v3, :cond_3

    .line 48
    .line 49
    shr-int v5, v0, v2

    .line 50
    .line 51
    and-int/2addr v5, v4

    .line 52
    if-ne v5, v4, :cond_2

    .line 53
    .line 54
    move v9, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move v9, v1

    .line 57
    :goto_3
    rem-int/lit8 v5, v2, 0x3

    .line 58
    .line 59
    add-int v5, v5, p2

    .line 60
    .line 61
    add-int/lit8 v5, v5, -0x8

    .line 62
    .line 63
    add-int/lit8 v7, v5, -0x3

    .line 64
    .line 65
    div-int/lit8 v8, v2, 0x3

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, 0x10

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    move-object v6, p0

    .line 72
    move-object/from16 v10, p3

    .line 73
    .line 74
    invoke-static/range {v6 .. v13}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;->h(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/e;IIZ[[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/f;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    return-void
.end method
