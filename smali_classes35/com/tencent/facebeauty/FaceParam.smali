.class public Lcom/tencent/facebeauty/FaceParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/facebeauty/FaceParam;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field public height:I

.field public mEye:Landroid/graphics/Rect;

.field public mFace:Landroid/graphics/Rect;

.field public mFaceOutline:[[I

.field public mLeftEye:Landroid/graphics/Rect;

.field public mLeftEyeCenter:Landroid/graphics/Point;

.field public mMouth:Landroid/graphics/Rect;

.field public mRightEye:Landroid/graphics/Rect;

.field public mRightEyeCenter:Landroid/graphics/Point;

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x36ee

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/facebeauty/FaceParam;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/facebeauty/FaceParam;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/facebeauty/FaceParam$1;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/facebeauty/FaceParam$1;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/facebeauty/FaceParam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 4
    iput v0, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 6
    iput-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEye:Landroid/graphics/Rect;

    .line 7
    iput-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEye:Landroid/graphics/Rect;

    .line 8
    iput-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEyeCenter:Landroid/graphics/Point;

    .line 9
    iput-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEyeCenter:Landroid/graphics/Point;

    .line 10
    iput-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mEye:Landroid/graphics/Rect;

    .line 11
    iput-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mMouth:Landroid/graphics/Rect;

    .line 12
    iput-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 15
    iput v0, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 17
    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEye:Landroid/graphics/Rect;

    .line 18
    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEye:Landroid/graphics/Rect;

    .line 19
    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEyeCenter:Landroid/graphics/Point;

    .line 20
    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEyeCenter:Landroid/graphics/Point;

    .line 21
    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mEye:Landroid/graphics/Rect;

    .line 22
    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mMouth:Landroid/graphics/Rect;

    .line 23
    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 26
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEyeCenter:Landroid/graphics/Point;

    .line 27
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEyeCenter:Landroid/graphics/Point;

    .line 28
    const-class v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEye:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEye:Landroid/graphics/Rect;

    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/tencent/facebeauty/FaceParam;->mEye:Landroid/graphics/Rect;

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mMouth:Landroid/graphics/Rect;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    if-eqz p1, :cond_1

    .line 36
    array-length v1, p1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    .line 37
    array-length v1, p1

    div-int/2addr v1, v3

    new-array v4, v3, [I

    aput v3, v4, v2

    aput v1, v4, v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    move v1, v0

    .line 38
    :goto_0
    array-length v4, p1

    div-int/2addr v4, v3

    if-ge v1, v4, :cond_1

    .line 39
    iget-object v4, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    aget-object v4, v4, v1

    mul-int/lit8 v5, v1, 0x2

    aget v6, p1, v5

    aput v6, v4, v0

    add-int/2addr v5, v2

    .line 40
    aget v5, p1, v5

    aput v5, v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/tencent/facebeauty/FaceParam$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/facebeauty/FaceParam;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public normalizeFace()Lcom/tencent/facebeauty/NormalizedFaceParam;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/facebeauty/NormalizedFaceParam;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/facebeauty/NormalizedFaceParam;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/facebeauty/NormalizedFaceParam;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    int-to-double v1, v1

    .line 29
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    mul-double/2addr v1, v3

    .line 32
    iget v5, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 33
    .line 34
    int-to-double v5, v5

    .line 35
    div-double/2addr v1, v5

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/facebeauty/NormalizedFaceParam;->setX(D)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    int-to-double v1, v1

    .line 44
    mul-double/2addr v1, v3

    .line 45
    iget v5, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 46
    .line 47
    int-to-double v5, v5

    .line 48
    div-double/2addr v1, v5

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/facebeauty/NormalizedFaceParam;->setY(D)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    int-to-double v1, v1

    .line 57
    mul-double/2addr v1, v3

    .line 58
    iget v5, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 59
    .line 60
    int-to-double v5, v5

    .line 61
    div-double/2addr v1, v5

    .line 62
    invoke-virtual {v0}, Lcom/tencent/facebeauty/NormalizedFaceParam;->getX()D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-double/2addr v1, v5

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/facebeauty/NormalizedFaceParam;->setW(D)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    int-to-double v1, v1

    .line 75
    mul-double/2addr v1, v3

    .line 76
    iget v3, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 77
    .line 78
    int-to-double v3, v3

    .line 79
    div-double/2addr v1, v3

    .line 80
    invoke-virtual {v0}, Lcom/tencent/facebeauty/NormalizedFaceParam;->getY()D

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sub-double/2addr v1, v3

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/tencent/facebeauty/NormalizedFaceParam;->setH(D)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "Face normalized("

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/facebeauty/NormalizedFaceParam;->getX()D

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ", "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/facebeauty/NormalizedFaceParam;->getY()D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/facebeauty/NormalizedFaceParam;->getW()D

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/facebeauty/NormalizedFaceParam;->getH()D

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ")"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "NewEnhance_Batch"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public printFaceDes()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\n****************FaceFeature******************:\n"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v5, 0x1

    .line 47
    aput-object v3, v2, v5

    .line 48
    .line 49
    const-string/jumbo v3, "ImageSize:(%d, %d)\n"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v0, v5

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v0, v1

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v6, 0x3

    .line 117
    aput-object v3, v0, v6

    .line 118
    .line 119
    const-string/jumbo v3, "FaceRect:(%d, %d, %d, %d)\n"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v2, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "LandMark:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v2, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    .line 156
    .line 157
    move v3, v4

    .line 158
    :goto_0
    array-length v6, v2

    .line 159
    if-ge v3, v6, :cond_1

    .line 160
    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    new-array v0, v1, [Ljava/lang/Object;

    .line 170
    .line 171
    aget-object v7, v2, v3

    .line 172
    .line 173
    aget v7, v7, v4

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    aput-object v7, v0, v4

    .line 180
    .line 181
    aget-object v7, v2, v3

    .line 182
    .line 183
    aget v7, v7, v5

    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    aput-object v7, v0, v5

    .line 190
    .line 191
    const-string/jumbo v7, "(%d, %d)"

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "\n"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "*********************************************\n"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v1, Lcom/tencent/facebeauty/FaceParam;->TAG:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public resetSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 41
    .line 42
    if-eq v1, p1, :cond_2

    .line 43
    .line 44
    :cond_1
    int-to-float v1, p1

    .line 45
    iget v2, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v1, v2

    .line 49
    int-to-float v2, p2

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v2, v0

    .line 52
    invoke-virtual {p0, v1, v2}, Lcom/tencent/facebeauty/FaceParam;->resizeData(FF)V

    .line 53
    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public resizeData(FF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v0, p2

    .line 40
    float-to-int v0, v0

    .line 41
    iput v0, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    mul-float/2addr v0, p1

    .line 47
    float-to-int v0, v0

    .line 48
    iput v0, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    mul-float/2addr v3, p1

    .line 56
    float-to-int v3, v3

    .line 57
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v3, p2

    .line 63
    float-to-int v3, v3

    .line 64
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    mul-float/2addr v3, p1

    .line 70
    float-to-int v3, v3

    .line 71
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    mul-float/2addr v3, p2

    .line 77
    float-to-int v3, v3

    .line 78
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEye:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    mul-float/2addr v3, p1

    .line 86
    float-to-int v3, v3

    .line 87
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    mul-float/2addr v3, p2

    .line 93
    float-to-int v3, v3

    .line 94
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    mul-float/2addr v3, p1

    .line 100
    float-to-int v3, v3

    .line 101
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    int-to-float v3, v3

    .line 106
    mul-float/2addr v3, p2

    .line 107
    float-to-int v3, v3

    .line 108
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEyeCenter:Landroid/graphics/Point;

    .line 111
    .line 112
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    mul-float/2addr v3, p1

    .line 116
    float-to-int v3, v3

    .line 117
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    mul-float/2addr v3, p2

    .line 123
    float-to-int v3, v3

    .line 124
    iput v3, v0, Landroid/graphics/Point;->y:I

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEye:Landroid/graphics/Rect;

    .line 127
    .line 128
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    mul-float/2addr v3, p1

    .line 132
    float-to-int v3, v3

    .line 133
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    int-to-float v3, v3

    .line 138
    mul-float/2addr v3, p2

    .line 139
    float-to-int v3, v3

    .line 140
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    mul-float/2addr v3, p1

    .line 146
    float-to-int v3, v3

    .line 147
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    mul-float/2addr v3, p2

    .line 153
    float-to-int v3, v3

    .line 154
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEyeCenter:Landroid/graphics/Point;

    .line 157
    .line 158
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    mul-float/2addr v3, p1

    .line 162
    float-to-int v3, v3

    .line 163
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 164
    .line 165
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 166
    .line 167
    int-to-float v3, v3

    .line 168
    mul-float/2addr v3, p2

    .line 169
    float-to-int v3, v3

    .line 170
    iput v3, v0, Landroid/graphics/Point;->y:I

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mEye:Landroid/graphics/Rect;

    .line 173
    .line 174
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 175
    .line 176
    int-to-float v3, v3

    .line 177
    mul-float/2addr v3, p1

    .line 178
    float-to-int v3, v3

    .line 179
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 182
    .line 183
    int-to-float v3, v3

    .line 184
    mul-float/2addr v3, p2

    .line 185
    float-to-int v3, v3

    .line 186
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 189
    .line 190
    int-to-float v3, v3

    .line 191
    mul-float/2addr v3, p1

    .line 192
    float-to-int v3, v3

    .line 193
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    mul-float/2addr v3, p2

    .line 199
    float-to-int v3, v3

    .line 200
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mMouth:Landroid/graphics/Rect;

    .line 203
    .line 204
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 205
    .line 206
    int-to-float v3, v3

    .line 207
    mul-float/2addr v3, p1

    .line 208
    float-to-int v3, v3

    .line 209
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 210
    .line 211
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 212
    .line 213
    int-to-float v3, v3

    .line 214
    mul-float/2addr v3, p2

    .line 215
    float-to-int v3, v3

    .line 216
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 217
    .line 218
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 219
    .line 220
    int-to-float v3, v3

    .line 221
    mul-float/2addr v3, p1

    .line 222
    float-to-int v3, v3

    .line 223
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 224
    .line 225
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 226
    .line 227
    int-to-float v3, v3

    .line 228
    mul-float/2addr v3, p2

    .line 229
    float-to-int v3, v3

    .line 230
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    .line 233
    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    move v3, v2

    .line 237
    :goto_0
    array-length v4, v0

    .line 238
    if-ge v3, v4, :cond_1

    .line 239
    .line 240
    aget-object v4, v0, v3

    .line 241
    .line 242
    aget v5, v4, v2

    .line 243
    .line 244
    int-to-float v5, v5

    .line 245
    mul-float/2addr v5, p1

    .line 246
    float-to-int v5, v5

    .line 247
    aput v5, v4, v2

    .line 248
    .line 249
    aget v5, v4, v1

    .line 250
    .line 251
    int-to-float v5, v5

    .line 252
    mul-float/2addr v5, p2

    .line 253
    float-to-int v5, v5

    .line 254
    aput v5, v4, v1

    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_1
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/facebeauty/FaceParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p2, p0, Lcom/tencent/facebeauty/FaceParam;->width:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/facebeauty/FaceParam;->height:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEyeCenter:Landroid/graphics/Point;

    .line 27
    .line 28
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEyeCenter:Landroid/graphics/Point;

    .line 34
    .line 35
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEyeCenter:Landroid/graphics/Point;

    .line 41
    .line 42
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEyeCenter:Landroid/graphics/Point;

    .line 48
    .line 49
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mFace:Landroid/graphics/Rect;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mLeftEye:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mRightEye:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mEye:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mMouth:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    .line 89
    .line 90
    array-length p2, p2

    .line 91
    mul-int/lit8 p2, p2, 0x2

    .line 92
    .line 93
    new-array p2, p2, [I

    .line 94
    .line 95
    move v2, v1

    .line 96
    :goto_0
    iget-object v3, p0, Lcom/tencent/facebeauty/FaceParam;->mFaceOutline:[[I

    .line 97
    .line 98
    array-length v4, v3

    .line 99
    if-ge v2, v4, :cond_1

    .line 100
    .line 101
    mul-int/lit8 v4, v2, 0x2

    .line 102
    .line 103
    aget-object v3, v3, v2

    .line 104
    .line 105
    aget v5, v3, v1

    .line 106
    .line 107
    aput v5, p2, v4

    .line 108
    .line 109
    add-int/2addr v4, v0

    .line 110
    aget v3, v3, v0

    .line 111
    .line 112
    aput v3, p2, v4

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method
