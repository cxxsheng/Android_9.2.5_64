.class public Lorg/light/bean/Light3DMMFeature;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/bean/Light3DMMFeature;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public euler:[F

.field public exp:[F

.field public face_kit_vertex_num:I

.field public face_kit_vertices:[F

.field public is_kissing:Z

.field public point_scale:F

.field public proj_face_vertices:[F

.field public scale:F

.field public trace_id:I

.field public trans_matrix:[[F

.field public transform:[[F

.field public translate:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/bean/Light3DMMFeature$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/bean/Light3DMMFeature$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/bean/Light3DMMFeature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v0, v0, [[F

    iput-object v0, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    const/4 v0, 0x0

    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 18
    iget-object v3, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    new-array v2, v2, [F

    aput-object v2, v3, v1

    .line 19
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-array v1, v1, [[F

    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    move v1, v0

    .line 21
    :goto_1
    iget-object v2, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 23
    iget-object v3, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    new-array v2, v2, [F

    aput-object v2, v3, v1

    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->euler:[F

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->exp:[F

    .line 27
    const-class v1, Landroid/graphics/PointF;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->translate:Landroid/graphics/PointF;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/bean/Light3DMMFeature;->face_kit_vertex_num:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->face_kit_vertices:[F

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->proj_face_vertices:[F

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/bean/Light3DMMFeature;->trace_id:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lorg/light/bean/Light3DMMFeature;->point_scale:F

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lorg/light/bean/Light3DMMFeature;->scale:F

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lorg/light/bean/Light3DMMFeature;->is_kissing:Z

    return-void
.end method

.method public constructor <init>([[F[[F[F[FLandroid/graphics/PointF;I[F[FIFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    .line 3
    iput-object p2, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    .line 4
    iput-object p3, p0, Lorg/light/bean/Light3DMMFeature;->euler:[F

    .line 5
    iput-object p4, p0, Lorg/light/bean/Light3DMMFeature;->exp:[F

    .line 6
    iput-object p5, p0, Lorg/light/bean/Light3DMMFeature;->translate:Landroid/graphics/PointF;

    .line 7
    iput p6, p0, Lorg/light/bean/Light3DMMFeature;->face_kit_vertex_num:I

    .line 8
    iput-object p7, p0, Lorg/light/bean/Light3DMMFeature;->face_kit_vertices:[F

    .line 9
    iput-object p8, p0, Lorg/light/bean/Light3DMMFeature;->proj_face_vertices:[F

    .line 10
    iput p9, p0, Lorg/light/bean/Light3DMMFeature;->trace_id:I

    .line 11
    iput p10, p0, Lorg/light/bean/Light3DMMFeature;->point_scale:F

    .line 12
    iput p11, p0, Lorg/light/bean/Light3DMMFeature;->scale:F

    .line 13
    iput-boolean p12, p0, Lorg/light/bean/Light3DMMFeature;->is_kissing:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [[F

    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    .line 21
    .line 22
    new-array v2, v2, [F

    .line 23
    .line 24
    aput-object v2, v3, v1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-array v1, v1, [[F

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    .line 39
    .line 40
    move v1, v0

    .line 41
    :goto_1
    iget-object v2, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    .line 42
    .line 43
    array-length v2, v2

    .line 44
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    .line 51
    .line 52
    new-array v2, v2, [F

    .line 53
    .line 54
    aput-object v2, v3, v1

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->euler:[F

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->exp:[F

    .line 73
    .line 74
    const-class v1, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/graphics/PointF;

    .line 85
    .line 86
    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->translate:Landroid/graphics/PointF;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lorg/light/bean/Light3DMMFeature;->face_kit_vertex_num:I

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->face_kit_vertices:[F

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lorg/light/bean/Light3DMMFeature;->proj_face_vertices:[F

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p0, Lorg/light/bean/Light3DMMFeature;->trace_id:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lorg/light/bean/Light3DMMFeature;->point_scale:F

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lorg/light/bean/Light3DMMFeature;->scale:F

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    :cond_2
    iput-boolean v0, p0, Lorg/light/bean/Light3DMMFeature;->is_kissing:Z

    .line 132
    .line 133
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/light/bean/Light3DMMFeature;->trans_matrix:[[F

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    int-to-float v5, v5

    .line 18
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/light/bean/Light3DMMFeature;->transform:[[F

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/light/bean/Light3DMMFeature;->euler:[F

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lorg/light/bean/Light3DMMFeature;->exp:[F

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/light/bean/Light3DMMFeature;->translate:Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lorg/light/bean/Light3DMMFeature;->face_kit_vertex_num:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lorg/light/bean/Light3DMMFeature;->face_kit_vertices:[F

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lorg/light/bean/Light3DMMFeature;->proj_face_vertices:[F

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lorg/light/bean/Light3DMMFeature;->trace_id:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lorg/light/bean/Light3DMMFeature;->point_scale:F

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lorg/light/bean/Light3DMMFeature;->scale:F

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, p0, Lorg/light/bean/Light3DMMFeature;->is_kissing:Z

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
