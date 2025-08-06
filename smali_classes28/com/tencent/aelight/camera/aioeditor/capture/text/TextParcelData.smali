.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field public H:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

.field private d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

.field private e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->H:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-class v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;->b(ILjava/util/List;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "TextParcelData"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "read mDynamicTextItem from Parcel return null, use normal text instead"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;->b()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;-><init>(ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->L(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    move-object v4, v0

    .line 113
    invoke-direct/range {v4 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;-><init>(FFFFFFFF)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->f:F

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->h:F

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->i:F

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->m:F

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->C:F

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->D:F

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->E:F

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->F:F

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->G:F

    .line 171
    .line 172
    const-class v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->H:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->b:F

    .line 29
    .line 30
    iput p1, v0, Lxr/c$a;->b:F

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->w()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, v0, Lxr/c$a;->g:F

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->m()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v0, Lxr/c$a;->h:F

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->f:F

    .line 51
    .line 52
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->y:F

    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->h:F

    .line 55
    .line 56
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->A:F

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->i:F

    .line 59
    .line 60
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->B:F

    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->m:F

    .line 63
    .line 64
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->C:F

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->C:F

    .line 67
    .line 68
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->D:F

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->D:F

    .line 71
    .line 72
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->E:F

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->E:F

    .line 75
    .line 76
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->F:F

    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->F:F

    .line 79
    .line 80
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->G:F

    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->G:F

    .line 83
    .line 84
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->H:F

    .line 85
    .line 86
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->v()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->q()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->E()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->a:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->a:Landroid/graphics/PointF;

    .line 41
    .line 42
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->b:F

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 55
    .line 56
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->c:F

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 62
    .line 63
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->d:F

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 69
    .line 70
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->e:F

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 76
    .line 77
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->f:F

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;

    .line 83
    .line 84
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$b;->g:F

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->f:F

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->h:F

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 97
    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->i:F

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->m:F

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 107
    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->C:F

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 112
    .line 113
    .line 114
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->D:F

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 117
    .line 118
    .line 119
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->E:F

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 122
    .line 123
    .line 124
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->F:F

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 127
    .line 128
    .line 129
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->G:F

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/TextParcelData;->H:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 135
    .line 136
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
