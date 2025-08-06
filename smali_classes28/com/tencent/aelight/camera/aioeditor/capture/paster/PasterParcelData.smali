.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:F

.field public D:F

.field public E:Landroid/graphics/RectF;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:I

.field public M:I

.field public N:I

.field public P:Ljava/lang/String;

.field public Q:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

.field public d:I

.field public e:Landroid/graphics/PointF;

.field public f:F

.field public h:F

.field public i:F

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->f:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->h:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->i:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->m:F

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->Q:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->d:I

    .line 27
    .line 28
    const-class v0, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/graphics/PointF;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->e:Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->f:F

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->h:F

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->i:F

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->m:F

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->C:F

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->D:F

    .line 77
    .line 78
    const-class v0, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/graphics/RectF;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->E:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->F:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->G:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->K:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->L:I

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->M:I

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->N:I

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->P:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->I:Ljava/lang/String;

    .line 151
    .line 152
    const-class v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->Q:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 165
    .line 166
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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .line 1
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->e:Landroid/graphics/PointF;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->f:F

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->h:F

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->i:F

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->m:F

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->C:F

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->D:F

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->E:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->F:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->G:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->K:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->L:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->M:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->N:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->P:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->I:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->Q:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
