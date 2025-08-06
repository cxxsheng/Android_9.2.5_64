.class public final Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 $2\u00020\u0001:\u0001$B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B-\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\u0018\u0010!\u001a\u00020\"2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0019H\u0016R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\r\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;",
        "Landroid/os/Parcelable;",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "lat",
        "",
        "lon",
        "alt",
        "gpsType",
        "accuracy",
        "(JJJJJ)V",
        "getAccuracy",
        "()J",
        "getAlt",
        "getGpsType",
        "getLat",
        "getLon",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "flags",
        "Companion",
        "qq-winkpublish-api_release"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GpsParams"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accuracy:J

.field private final alt:J

.field private final gpsType:J

.field private final lat:J

.field private final lon:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->Companion:Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 4
    iput-wide p5, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 5
    iput-wide p7, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 6
    iput-wide p9, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 12
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    move-object v1, p0

    .line 12
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;-><init>(JJJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;JJJJJILjava/lang/Object;)Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p11, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    :goto_0
    and-int/lit8 v3, p11, 0x2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide v3, p3

    .line 18
    :goto_1
    and-int/lit8 v5, p11, 0x4

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    iget-wide v5, v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-wide/from16 v5, p5

    .line 26
    .line 27
    :goto_2
    and-int/lit8 v7, p11, 0x8

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    iget-wide v7, v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-wide/from16 v7, p7

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v9, p11, 0x10

    .line 37
    .line 38
    if-eqz v9, :cond_4

    .line 39
    .line 40
    iget-wide v9, v0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-wide/from16 v9, p9

    .line 44
    .line 45
    :goto_4
    move-wide p1, v1

    .line 46
    move-wide p3, v3

    .line 47
    move-wide/from16 p5, v5

    .line 48
    .line 49
    move-wide/from16 p7, v7

    .line 50
    .line 51
    move-wide/from16 p9, v9

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p10}, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->copy(JJJJJ)Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJJJJ)Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v11, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;

    .line 2
    .line 3
    move-object v0, v11

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    move-wide/from16 v5, p5

    .line 7
    .line 8
    move-wide/from16 v7, p7

    .line 9
    .line 10
    move-wide/from16 v9, p9

    .line 11
    .line 12
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;-><init>(JJJJJ)V

    .line 13
    .line 14
    .line 15
    return-object v11
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;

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
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    return v0
.end method

.method public final getAccuracy()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAlt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGpsType()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLat()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLon()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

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
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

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
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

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
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 8
    .line 9
    iget-wide v8, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    .line 10
    .line 11
    new-instance v10, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v11, "GpsParams(lat="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", lon="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", alt="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", gpsType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", accuracy="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lat:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->lon:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->alt:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->gpsType:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;->accuracy:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
