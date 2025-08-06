.class public final Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 42\u00020\u00012\u00020\u0002:\u00015BW\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u00082\u00103J\t\u0010\u0004\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\tH\u00c6\u0003J\t\u0010\u000b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u000c\u001a\u00020\tH\u00c6\u0003J\t\u0010\r\u001a\u00020\tH\u00c6\u0003Jc\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\tH\u00c6\u0001J\t\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\tH\u00d6\u0001J\u0013\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00d6\u0001J\u0019\u0010$\u001a\u00020#2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\tH\u00d6\u0001R\u0017\u0010\u000e\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u000f\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010%\u001a\u0004\u0008(\u0010\'R\u0017\u0010\u0010\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010%\u001a\u0004\u0008)\u0010\'R\u0017\u0010\u0011\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010%\u001a\u0004\u0008*\u0010\'R\u0017\u0010\u0012\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010%\u001a\u0004\u0008+\u0010\'R\u0017\u0010\u0013\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0014\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010,\u001a\u0004\u0008/\u0010.R\u0017\u0010\u0015\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010,\u001a\u0004\u00080\u0010.R\u0017\u0010\u0016\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010,\u001a\u0004\u00081\u0010.\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "",
        "component6",
        "component7",
        "component8",
        "component9",
        "screenX",
        "screenY",
        "widthSource",
        "heightSource",
        "limitHeight",
        "visibleLeft",
        "visibleTop",
        "visibleRight",
        "visibleBottom",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "F",
        "getScreenX",
        "()F",
        "getScreenY",
        "getWidthSource",
        "getHeightSource",
        "getLimitHeight",
        "I",
        "getVisibleLeft",
        "()I",
        "getVisibleTop",
        "getVisibleRight",
        "getVisibleBottom",
        "<init>",
        "(FFFFFIIII)V",
        "Companion",
        "a",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final heightSource:F

.field private final limitHeight:F

.field private final screenX:F

.field private final screenY:F

.field private final visibleBottom:I

.field private final visibleLeft:I

.field private final visibleRight:I

.field private final visibleTop:I

.field private final widthSource:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->Companion:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(FFFFFIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 6
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 7
    iput p6, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 8
    iput p7, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 9
    iput p8, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 10
    iput p9, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    return-void
.end method

.method public synthetic constructor <init>(FFFFFIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move v12, v2

    goto :goto_3

    :cond_3
    move/from16 v12, p9

    :goto_3
    move-object v3, p0

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    .line 11
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;-><init>(FFFFFIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;FFFFFIIIIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v3, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget v6, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget v7, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move/from16 v7, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    iget v8, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    iget v9, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move/from16 v9, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move/from16 v1, p9

    .line 79
    .line 80
    :goto_8
    move p1, v2

    .line 81
    move p2, v3

    .line 82
    move p3, v4

    .line 83
    move p4, v5

    .line 84
    move p5, v6

    .line 85
    move/from16 p6, v7

    .line 86
    .line 87
    move/from16 p7, v8

    .line 88
    .line 89
    move/from16 p8, v9

    .line 90
    .line 91
    move/from16 p9, v1

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->copy(FFFFFIIII)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(FFFFFIIII)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    move/from16 v8, p8

    .line 15
    .line 16
    move/from16 v9, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;-><init>(FFFFFIIII)V

    .line 19
    .line 20
    .line 21
    return-object v10
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 36
    .line 37
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 47
    .line 48
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 58
    .line 59
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 69
    .line 70
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 76
    .line 77
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 83
    .line 84
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    .line 90
    .line 91
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    .line 92
    .line 93
    if-eq v1, p1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final getHeightSource()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLimitHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getVisibleBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVisibleLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVisibleRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVisibleTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidthSource()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AnimationParams(screenX="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", screenY="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", widthSource="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", heightSource="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", limitHeight="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", visibleLeft="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", visibleTop="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", visibleRight="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", visibleBottom="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x29

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenX:F

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->screenY:F

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->widthSource:F

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->heightSource:F

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->limitHeight:F

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleLeft:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleTop:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleRight:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->visibleBottom:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
