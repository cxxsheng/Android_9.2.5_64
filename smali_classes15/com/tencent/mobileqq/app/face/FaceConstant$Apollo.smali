.class public interface abstract Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/FaceConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Apollo"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FACE_BG_COLOR_INDEXED:[I

.field public static final FACE_CATEGORY_ALL:[I

.field public static final FACE_CATEGORY_FIGURE:I = 0x1

.field public static final FACE_CATEGORY_FIGURE_POSTFIX:Ljava/lang/String; = "body"

.field public static final FACE_CATEGORY_HEAD:I = 0x0

.field public static final FACE_CATEGORY_HEAD_POSTFIX:Ljava/lang/String; = "head"

.field public static final FACE_CLIP_SPEC_HEIGHT_2D:I = 0x50

.field public static final FACE_CLIP_SPEC_HEIGHT_3D:I = 0x78

.field public static final FACE_DEFAULT_SIZE_SPEC:I

.field public static final FACE_REGION_HALF_FIGURE_CIRCLE_LEFT_2X:I = 0x5

.field public static final FACE_REGION_HALF_FIGURE_CIRCLE_TOP_2X:I = 0x28

.field public static final FACE_REGION_HALF_FIGURE_H:I = 0x3c

.field public static final FACE_REGION_HALF_FIGURE_R:I = 0x28

.field public static final FACE_REGION_HALF_FIGURE_W:I = 0x2d

.field public static final FACE_REGION_HEAD_H:I = 0x28

.field public static final FACE_REGION_HEAD_W:I = 0x28

.field public static final FACE_SHAPE_ALL:[I

.field public static final FACE_SIZE_ALL:[I

.field public static final FACE_SIZE_BIG:I = 0x2

.field public static final FACE_SIZE_BIG_VALUE:I = 0x280

.field public static final FACE_SIZE_MID:I = 0x1

.field public static final FACE_SIZE_MID_VALUE:I = 0x8c

.field public static final FACE_SIZE_SMALL:I = 0x0

.field public static final FACE_SIZE_SMALL_VALUE:I = 0x64

.field public static final FACE_SPEC_ALL:[I

.field public static final FACE_TYPE_2D_AVATAR:I = 0x3

.field public static final FACE_TYPE_3D_AVATAR:I = 0x4

.field public static final FACE_TYPE_AVATAR_DEFAULT:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x905a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_CATEGORY_ALL:[I

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    new-array v1, v1, [I

    .line 41
    .line 42
    fill-array-data v1, :array_1

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_SIZE_ALL:[I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2, v2}, Lcom/tencent/mobileqq/avatar/utils/a;->k(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sput v2, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_DEFAULT_SIZE_SPEC:I

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/avatar/utils/a;->j([I[I)[I

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_SPEC_ALL:[I

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_SHAPE_ALL:[I

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    fill-array-data v0, :array_3

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_BG_COLOR_INDEXED:[I

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 4
        0x0
        0x8
        0x7
        0x6
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_3
    .array-data 4
        -0xa33
        -0x1533
        -0x1f2f
        -0xa2613
        -0x122b01
        -0x232a01
        -0x2b2101
    .end array-data
.end method
