.class public Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final M00:I = 0x0

.field public static final M01:I = 0x4

.field public static final M02:I = 0x8

.field public static final M03:I = 0xc

.field public static final M10:I = 0x1

.field public static final M11:I = 0x5

.field public static final M12:I = 0x9

.field public static final M13:I = 0xd

.field public static final M20:I = 0x2

.field public static final M21:I = 0x6

.field public static final M22:I = 0xa

.field public static final M23:I = 0xe

.field public static final M30:I = 0x3

.field public static final M31:I = 0x7

.field public static final M32:I = 0xb

.field public static final M33:I = 0xf

.field static l_vex:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3; = null

.field static l_vey:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3; = null

.field static l_vez:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3; = null

.field static quat:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion; = null

.field private static final serialVersionUID:J = -0x25b70d0e1a139be1L


# instance fields
.field public final tmp:[F

.field public final val:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d12

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->quat:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vez:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vex:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vey:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 2
    iput-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->tmp:[F

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x5

    aput v2, v0, v1

    const/16 v1, 0xa

    aput v2, v0, v1

    const/16 v1, 0xf

    aput v2, v0, v1

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->tmp:[F

    new-array v0, v0, [F

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->tmp:[F

    new-array v0, v0, [F

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->tmp:[F

    new-array v0, v0, [F

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->set([F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-void
.end method


# virtual methods
.method public getRotation(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->setFromMatrix(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getTranslation(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    iput v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    aget v1, v0, v1

    .line 28
    .line 29
    iput v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    iput v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 36
    .line 37
    return-void
.end method

.method public getValues()[F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    move-result-object v0

    .line 17
    check-cast v0, [F

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 21
    .line 22
    return-object v0
.end method

.method public idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    aput v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v4, 0x0

    .line 29
    aput v4, v0, v2

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    aput v4, v0, v2

    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    aput v4, v0, v2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput v4, v0, v2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    aput v3, v0, v2

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    aput v4, v0, v2

    .line 48
    .line 49
    aput v4, v0, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput v4, v0, v1

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    aput v4, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    aput v3, v0, v1

    .line 60
    .line 61
    const/16 v1, 0xe

    .line 62
    .line 63
    aput v4, v0, v1

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    aput v4, v0, v1

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    aput v4, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    aput v4, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xf

    .line 76
    .line 77
    aput v3, v0, v1

    .line 78
    .line 79
    return-object p0
.end method

.method public inv()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v2, 0xe

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-object v1

    .line 1
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    const/4 v3, 0x3

    aget v4, v1, v3

    const/4 v5, 0x6

    aget v6, v1, v5

    mul-float v7, v4, v6

    const/16 v8, 0x9

    aget v9, v1, v8

    mul-float/2addr v7, v9

    const/16 v10, 0xc

    aget v11, v1, v10

    mul-float/2addr v7, v11

    const/4 v12, 0x2

    aget v13, v1, v12

    const/4 v14, 0x7

    aget v15, v1, v14

    mul-float v16, v13, v15

    mul-float v16, v16, v9

    mul-float v16, v16, v11

    sub-float v7, v7, v16

    const/16 v16, 0x5

    aget v17, v1, v16

    mul-float v18, v4, v17

    const/16 v19, 0xa

    aget v20, v1, v19

    mul-float v18, v18, v20

    mul-float v18, v18, v11

    sub-float v7, v7, v18

    const/16 v18, 0x1

    aget v21, v1, v18

    mul-float v22, v21, v15

    mul-float v22, v22, v20

    mul-float v22, v22, v11

    add-float v7, v7, v22

    mul-float v22, v13, v17

    const/16 v23, 0xb

    aget v24, v1, v23

    mul-float v22, v22, v24

    mul-float v22, v22, v11

    add-float v7, v7, v22

    mul-float v22, v21, v6

    mul-float v22, v22, v24

    mul-float v22, v22, v11

    sub-float v7, v7, v22

    mul-float v22, v4, v6

    const/16 v25, 0x8

    aget v26, v1, v25

    mul-float v22, v22, v26

    const/16 v27, 0xd

    aget v28, v1, v27

    mul-float v22, v22, v28

    sub-float v7, v7, v22

    mul-float v22, v13, v15

    mul-float v22, v22, v26

    mul-float v22, v22, v28

    add-float v7, v7, v22

    const/16 v22, 0x4

    aget v29, v1, v22

    mul-float v30, v4, v29

    mul-float v30, v30, v20

    mul-float v30, v30, v28

    add-float v7, v7, v30

    const/16 v30, 0x0

    aget v31, v1, v30

    mul-float v32, v31, v15

    mul-float v32, v32, v20

    mul-float v32, v32, v28

    sub-float v7, v7, v32

    mul-float v32, v13, v29

    mul-float v32, v32, v24

    mul-float v32, v32, v28

    sub-float v7, v7, v32

    mul-float v32, v31, v6

    mul-float v32, v32, v24

    mul-float v32, v32, v28

    add-float v7, v7, v32

    mul-float v32, v4, v17

    mul-float v32, v32, v26

    aget v33, v1, v2

    mul-float v32, v32, v33

    add-float v7, v7, v32

    mul-float v32, v21, v15

    mul-float v32, v32, v26

    mul-float v32, v32, v33

    sub-float v7, v7, v32

    mul-float v32, v4, v29

    mul-float v32, v32, v9

    mul-float v32, v32, v33

    sub-float v7, v7, v32

    mul-float v32, v31, v15

    mul-float v32, v32, v9

    mul-float v32, v32, v33

    add-float v7, v7, v32

    mul-float v32, v21, v29

    mul-float v32, v32, v24

    mul-float v32, v32, v33

    add-float v7, v7, v32

    mul-float v32, v31, v17

    mul-float v32, v32, v24

    mul-float v32, v32, v33

    sub-float v7, v7, v32

    mul-float v32, v13, v17

    mul-float v32, v32, v26

    const/16 v34, 0xf

    aget v35, v1, v34

    mul-float v32, v32, v35

    sub-float v7, v7, v32

    mul-float v32, v21, v6

    mul-float v32, v32, v26

    mul-float v32, v32, v35

    add-float v7, v7, v32

    mul-float v32, v13, v29

    mul-float v32, v32, v9

    mul-float v32, v32, v35

    add-float v7, v7, v32

    mul-float v32, v31, v6

    mul-float v32, v32, v9

    mul-float v32, v32, v35

    sub-float v7, v7, v32

    mul-float v32, v21, v29

    mul-float v32, v32, v20

    mul-float v32, v32, v35

    sub-float v7, v7, v32

    mul-float v31, v31, v17

    mul-float v31, v31, v20

    mul-float v31, v31, v35

    add-float v7, v7, v31

    const/16 v31, 0x0

    cmpl-float v31, v7, v31

    if-eqz v31, :cond_1

    const/high16 v31, 0x3f800000    # 1.0f

    div-float v31, v31, v7

    .line 2
    iget-object v7, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->tmp:[F

    mul-float v32, v9, v33

    mul-float v32, v32, v15

    mul-float v36, v28, v20

    mul-float v36, v36, v15

    sub-float v32, v32, v36

    mul-float v36, v28, v6

    mul-float v36, v36, v24

    add-float v32, v32, v36

    mul-float v36, v17, v33

    mul-float v36, v36, v24

    sub-float v32, v32, v36

    mul-float v36, v9, v6

    mul-float v36, v36, v35

    sub-float v32, v32, v36

    mul-float v36, v17, v20

    mul-float v36, v36, v35

    add-float v32, v32, v36

    aput v32, v7, v30

    mul-float v36, v11, v20

    mul-float v36, v36, v15

    mul-float v37, v26, v33

    mul-float v37, v37, v15

    sub-float v36, v36, v37

    mul-float v37, v11, v6

    mul-float v37, v37, v24

    sub-float v36, v36, v37

    mul-float v37, v29, v33

    mul-float v37, v37, v24

    add-float v36, v36, v37

    mul-float v37, v26, v6

    mul-float v37, v37, v35

    add-float v36, v36, v37

    mul-float v29, v29, v20

    mul-float v29, v29, v35

    sub-float v36, v36, v29

    .line 3
    aput v36, v7, v22

    mul-float v29, v26, v28

    mul-float v29, v29, v15

    mul-float v37, v11, v9

    mul-float v37, v37, v15

    sub-float v29, v29, v37

    mul-float v37, v11, v17

    mul-float v37, v37, v24

    add-float v29, v29, v37

    .line 4
    aget v37, v1, v22

    mul-float v38, v37, v28

    mul-float v38, v38, v24

    sub-float v29, v29, v38

    mul-float v26, v26, v17

    mul-float v26, v26, v35

    sub-float v29, v29, v26

    mul-float v26, v37, v9

    mul-float v26, v26, v35

    add-float v29, v29, v26

    aput v29, v7, v25

    mul-float v26, v11, v9

    mul-float v26, v26, v6

    .line 5
    aget v38, v1, v25

    mul-float v39, v38, v28

    mul-float v39, v39, v6

    sub-float v26, v26, v39

    mul-float v11, v11, v17

    mul-float v11, v11, v20

    sub-float v26, v26, v11

    mul-float v11, v37, v28

    mul-float v11, v11, v20

    add-float v26, v26, v11

    mul-float v17, v17, v38

    mul-float v17, v17, v33

    add-float v26, v26, v17

    mul-float v11, v37, v9

    mul-float v11, v11, v33

    sub-float v26, v26, v11

    aput v26, v7, v10

    mul-float v11, v28, v20

    mul-float/2addr v11, v4

    mul-float v17, v9, v33

    mul-float v17, v17, v4

    sub-float v11, v11, v17

    mul-float v17, v28, v13

    mul-float v17, v17, v24

    sub-float v11, v11, v17

    mul-float v17, v21, v33

    mul-float v17, v17, v24

    add-float v11, v11, v17

    mul-float v17, v9, v13

    mul-float v17, v17, v35

    add-float v11, v11, v17

    mul-float v21, v21, v20

    mul-float v21, v21, v35

    sub-float v11, v11, v21

    .line 6
    aput v11, v7, v18

    mul-float v17, v38, v33

    mul-float v17, v17, v4

    .line 7
    aget v21, v1, v10

    mul-float v39, v21, v20

    mul-float v39, v39, v4

    sub-float v17, v17, v39

    mul-float v39, v21, v13

    mul-float v39, v39, v24

    add-float v17, v17, v39

    aget v39, v1, v30

    mul-float v40, v39, v33

    mul-float v40, v40, v24

    sub-float v17, v17, v40

    mul-float v40, v38, v13

    mul-float v40, v40, v35

    sub-float v17, v17, v40

    mul-float v40, v39, v20

    mul-float v40, v40, v35

    add-float v17, v17, v40

    aput v17, v7, v16

    mul-float v40, v21, v9

    mul-float v40, v40, v4

    mul-float v41, v38, v28

    mul-float v41, v41, v4

    sub-float v40, v40, v41

    .line 8
    aget v41, v1, v18

    mul-float v42, v21, v41

    mul-float v42, v42, v24

    sub-float v40, v40, v42

    mul-float v42, v39, v28

    mul-float v42, v42, v24

    add-float v40, v40, v42

    mul-float v42, v38, v41

    mul-float v42, v42, v35

    add-float v40, v40, v42

    mul-float v9, v9, v39

    mul-float v9, v9, v35

    sub-float v40, v40, v9

    aput v40, v7, v8

    mul-float v9, v38, v28

    mul-float/2addr v9, v13

    .line 9
    aget v42, v1, v8

    mul-float v43, v21, v42

    mul-float v43, v43, v13

    sub-float v9, v9, v43

    mul-float v43, v21, v41

    mul-float v43, v43, v20

    add-float v9, v9, v43

    mul-float v28, v28, v39

    mul-float v28, v28, v20

    sub-float v9, v9, v28

    mul-float v20, v38, v41

    mul-float v20, v20, v33

    sub-float v9, v9, v20

    mul-float v20, v39, v42

    mul-float v20, v20, v33

    add-float v9, v9, v20

    aput v9, v7, v27

    .line 10
    aget v20, v1, v16

    mul-float v28, v20, v33

    mul-float v28, v28, v4

    aget v43, v1, v27

    mul-float v44, v43, v6

    mul-float v44, v44, v4

    sub-float v28, v28, v44

    mul-float v44, v43, v13

    mul-float v44, v44, v15

    add-float v28, v28, v44

    mul-float v44, v41, v33

    mul-float v44, v44, v15

    sub-float v28, v28, v44

    mul-float v13, v13, v20

    mul-float v13, v13, v35

    sub-float v28, v28, v13

    mul-float v13, v41, v6

    mul-float v13, v13, v35

    add-float v28, v28, v13

    aput v28, v7, v12

    mul-float v13, v21, v6

    mul-float/2addr v13, v4

    mul-float v44, v37, v33

    mul-float v44, v44, v4

    sub-float v13, v13, v44

    .line 11
    aget v44, v1, v12

    mul-float v45, v21, v44

    mul-float v45, v45, v15

    sub-float v13, v13, v45

    mul-float v45, v39, v33

    mul-float v45, v45, v15

    add-float v13, v13, v45

    mul-float v45, v37, v44

    mul-float v45, v45, v35

    add-float v13, v13, v45

    mul-float v6, v6, v39

    mul-float v6, v6, v35

    sub-float/2addr v13, v6

    aput v13, v7, v5

    mul-float v6, v37, v43

    mul-float/2addr v6, v4

    mul-float v45, v21, v20

    mul-float v45, v45, v4

    sub-float v6, v6, v45

    mul-float v45, v21, v41

    mul-float v45, v45, v15

    add-float v6, v6, v45

    mul-float v45, v39, v43

    mul-float v45, v45, v15

    sub-float v6, v6, v45

    mul-float v45, v37, v41

    mul-float v45, v45, v35

    sub-float v6, v6, v45

    mul-float v45, v39, v20

    mul-float v45, v45, v35

    add-float v6, v6, v45

    .line 12
    aput v6, v7, v19

    mul-float v35, v21, v20

    mul-float v35, v35, v44

    mul-float v45, v37, v43

    mul-float v45, v45, v44

    sub-float v35, v35, v45

    mul-float v21, v21, v41

    .line 13
    aget v45, v1, v5

    mul-float v21, v21, v45

    sub-float v35, v35, v21

    mul-float v43, v43, v39

    mul-float v43, v43, v45

    add-float v35, v35, v43

    mul-float v21, v37, v41

    mul-float v21, v21, v33

    add-float v35, v35, v21

    mul-float v21, v39, v20

    mul-float v21, v21, v33

    sub-float v35, v35, v21

    aput v35, v7, v2

    mul-float v21, v42, v45

    mul-float v21, v21, v4

    .line 14
    aget v33, v1, v19

    mul-float v43, v20, v33

    mul-float v43, v43, v4

    sub-float v21, v21, v43

    mul-float v4, v42, v44

    mul-float/2addr v4, v15

    sub-float v21, v21, v4

    mul-float v4, v41, v33

    mul-float/2addr v4, v15

    add-float v21, v21, v4

    mul-float v4, v20, v44

    mul-float v4, v4, v24

    add-float v21, v21, v4

    mul-float v4, v41, v45

    mul-float v4, v4, v24

    sub-float v21, v21, v4

    aput v21, v7, v3

    mul-float v4, v37, v33

    .line 15
    aget v43, v1, v3

    mul-float v4, v4, v43

    mul-float v46, v38, v45

    mul-float v46, v46, v43

    sub-float v4, v4, v46

    mul-float v46, v38, v44

    mul-float v46, v46, v15

    add-float v4, v4, v46

    mul-float v46, v39, v33

    mul-float v46, v46, v15

    sub-float v4, v4, v46

    mul-float v15, v37, v44

    mul-float v15, v15, v24

    sub-float/2addr v4, v15

    mul-float v15, v39, v45

    mul-float v15, v15, v24

    add-float/2addr v4, v15

    aput v4, v7, v14

    mul-float v15, v38, v20

    mul-float v15, v15, v43

    mul-float v46, v37, v42

    mul-float v46, v46, v43

    sub-float v15, v15, v46

    mul-float v43, v38, v41

    .line 16
    aget v46, v1, v14

    mul-float v43, v43, v46

    sub-float v15, v15, v43

    mul-float v43, v39, v42

    mul-float v43, v43, v46

    add-float v15, v15, v43

    mul-float v43, v37, v41

    mul-float v43, v43, v24

    add-float v15, v15, v43

    mul-float v43, v39, v20

    mul-float v43, v43, v24

    sub-float v15, v15, v43

    aput v15, v7, v23

    mul-float v24, v37, v42

    mul-float v24, v24, v44

    mul-float v43, v38, v20

    mul-float v43, v43, v44

    sub-float v24, v24, v43

    mul-float v38, v38, v41

    mul-float v38, v38, v45

    add-float v24, v24, v38

    mul-float v42, v42, v39

    mul-float v42, v42, v45

    sub-float v24, v24, v42

    mul-float v37, v37, v41

    mul-float v37, v37, v33

    sub-float v24, v24, v37

    mul-float v39, v39, v20

    mul-float v39, v39, v33

    add-float v24, v24, v39

    .line 17
    aput v24, v7, v34

    mul-float v32, v32, v31

    .line 18
    aput v32, v1, v30

    mul-float v36, v36, v31

    .line 19
    aput v36, v1, v22

    mul-float v29, v29, v31

    .line 20
    aput v29, v1, v25

    mul-float v26, v26, v31

    .line 21
    aput v26, v1, v10

    mul-float v11, v11, v31

    .line 22
    aput v11, v1, v18

    mul-float v17, v17, v31

    .line 23
    aput v17, v1, v16

    mul-float v40, v40, v31

    .line 24
    aput v40, v1, v8

    mul-float v9, v9, v31

    .line 25
    aput v9, v1, v27

    mul-float v28, v28, v31

    .line 26
    aput v28, v1, v12

    mul-float v13, v13, v31

    .line 27
    aput v13, v1, v5

    mul-float v6, v6, v31

    .line 28
    aput v6, v1, v19

    mul-float v35, v35, v31

    .line 29
    aput v35, v1, v2

    mul-float v21, v21, v31

    .line 30
    aput v21, v1, v3

    mul-float v4, v4, v31

    .line 31
    aput v4, v1, v14

    mul-float v15, v15, v31

    .line 32
    aput v15, v1, v23

    mul-float v24, v24, v31

    .line 33
    aput v24, v1, v34

    return-object v0

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "non-invertible matrix"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public lerp(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :goto_0
    const/16 v0, 0x10

    .line 34
    .line 35
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 38
    .line 39
    aget v2, v0, v1

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v3, p2

    .line 44
    mul-float/2addr v2, v3

    .line 45
    iget-object v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 46
    .line 47
    aget v3, v3, v1

    .line 48
    .line 49
    mul-float/2addr v3, p2

    .line 50
    add-float/2addr v2, v3

    .line 51
    aput v2, v0, v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public mul(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->mul_java(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public mul_java(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->tmp:[F

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aget v6, v4, v5

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 32
    .line 33
    aget v7, v1, v5

    .line 34
    .line 35
    mul-float/2addr v6, v7

    .line 36
    const/4 v7, 0x4

    .line 37
    aget v8, v4, v7

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    aget v10, v1, v9

    .line 41
    .line 42
    mul-float v11, v8, v10

    .line 43
    .line 44
    add-float/2addr v6, v11

    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    aget v12, v4, v11

    .line 48
    .line 49
    const/4 v13, 0x2

    .line 50
    aget v14, v1, v13

    .line 51
    .line 52
    mul-float v15, v12, v14

    .line 53
    .line 54
    add-float/2addr v6, v15

    .line 55
    const/16 v15, 0xc

    .line 56
    .line 57
    aget v16, v4, v15

    .line 58
    .line 59
    const/16 v17, 0x3

    .line 60
    .line 61
    aget v18, v1, v17

    .line 62
    .line 63
    mul-float v19, v16, v18

    .line 64
    .line 65
    add-float v6, v6, v19

    .line 66
    .line 67
    aput v6, v2, v5

    .line 68
    .line 69
    aget v6, v4, v5

    .line 70
    .line 71
    aget v19, v1, v7

    .line 72
    .line 73
    mul-float v19, v19, v6

    .line 74
    .line 75
    const/16 v20, 0x5

    .line 76
    .line 77
    aget v21, v1, v20

    .line 78
    .line 79
    mul-float v8, v8, v21

    .line 80
    .line 81
    add-float v19, v19, v8

    .line 82
    .line 83
    const/4 v8, 0x6

    .line 84
    aget v22, v1, v8

    .line 85
    .line 86
    mul-float v23, v12, v22

    .line 87
    .line 88
    add-float v19, v19, v23

    .line 89
    .line 90
    const/16 v23, 0x7

    .line 91
    .line 92
    aget v24, v1, v23

    .line 93
    .line 94
    mul-float v25, v16, v24

    .line 95
    .line 96
    add-float v19, v19, v25

    .line 97
    .line 98
    aput v19, v2, v7

    .line 99
    .line 100
    aget v19, v1, v11

    .line 101
    .line 102
    mul-float v19, v19, v6

    .line 103
    .line 104
    aget v25, v4, v7

    .line 105
    .line 106
    const/16 v26, 0x9

    .line 107
    .line 108
    aget v27, v1, v26

    .line 109
    .line 110
    mul-float v28, v25, v27

    .line 111
    .line 112
    add-float v19, v19, v28

    .line 113
    .line 114
    const/16 v28, 0xa

    .line 115
    .line 116
    aget v29, v1, v28

    .line 117
    .line 118
    mul-float v12, v12, v29

    .line 119
    .line 120
    add-float v19, v19, v12

    .line 121
    .line 122
    aget v12, v1, v3

    .line 123
    .line 124
    mul-float v30, v16, v12

    .line 125
    .line 126
    add-float v19, v19, v30

    .line 127
    .line 128
    aput v19, v2, v11

    .line 129
    .line 130
    aget v19, v1, v15

    .line 131
    .line 132
    mul-float v6, v6, v19

    .line 133
    .line 134
    const/16 v19, 0xd

    .line 135
    .line 136
    aget v30, v1, v19

    .line 137
    .line 138
    mul-float v25, v25, v30

    .line 139
    .line 140
    add-float v6, v6, v25

    .line 141
    .line 142
    aget v25, v4, v11

    .line 143
    .line 144
    const/16 v31, 0xe

    .line 145
    .line 146
    aget v32, v1, v31

    .line 147
    .line 148
    mul-float v25, v25, v32

    .line 149
    .line 150
    add-float v6, v6, v25

    .line 151
    .line 152
    const/16 v25, 0xf

    .line 153
    .line 154
    aget v33, v1, v25

    .line 155
    .line 156
    mul-float v16, v16, v33

    .line 157
    .line 158
    add-float v6, v6, v16

    .line 159
    .line 160
    aput v6, v2, v15

    .line 161
    .line 162
    aget v6, v4, v9

    .line 163
    .line 164
    aget v5, v1, v5

    .line 165
    .line 166
    mul-float/2addr v6, v5

    .line 167
    aget v16, v4, v20

    .line 168
    .line 169
    mul-float v10, v10, v16

    .line 170
    .line 171
    add-float/2addr v6, v10

    .line 172
    aget v10, v4, v26

    .line 173
    .line 174
    mul-float v34, v10, v14

    .line 175
    .line 176
    add-float v6, v6, v34

    .line 177
    .line 178
    aget v34, v4, v19

    .line 179
    .line 180
    mul-float v35, v34, v18

    .line 181
    .line 182
    add-float v6, v6, v35

    .line 183
    .line 184
    aput v6, v2, v9

    .line 185
    .line 186
    aget v6, v4, v9

    .line 187
    .line 188
    aget v7, v1, v7

    .line 189
    .line 190
    mul-float v35, v6, v7

    .line 191
    .line 192
    mul-float v16, v16, v21

    .line 193
    .line 194
    add-float v35, v35, v16

    .line 195
    .line 196
    mul-float v16, v10, v22

    .line 197
    .line 198
    add-float v35, v35, v16

    .line 199
    .line 200
    mul-float v16, v34, v24

    .line 201
    .line 202
    add-float v35, v35, v16

    .line 203
    .line 204
    aput v35, v2, v20

    .line 205
    .line 206
    aget v11, v1, v11

    .line 207
    .line 208
    mul-float v16, v6, v11

    .line 209
    .line 210
    aget v21, v4, v20

    .line 211
    .line 212
    mul-float v27, v27, v21

    .line 213
    .line 214
    add-float v16, v16, v27

    .line 215
    .line 216
    mul-float v10, v10, v29

    .line 217
    .line 218
    add-float v16, v16, v10

    .line 219
    .line 220
    mul-float v10, v34, v12

    .line 221
    .line 222
    add-float v16, v16, v10

    .line 223
    .line 224
    aput v16, v2, v26

    .line 225
    .line 226
    aget v10, v1, v15

    .line 227
    .line 228
    mul-float/2addr v6, v10

    .line 229
    mul-float v21, v21, v30

    .line 230
    .line 231
    add-float v6, v6, v21

    .line 232
    .line 233
    aget v15, v4, v26

    .line 234
    .line 235
    mul-float v15, v15, v32

    .line 236
    .line 237
    add-float/2addr v6, v15

    .line 238
    mul-float v34, v34, v33

    .line 239
    .line 240
    add-float v6, v6, v34

    .line 241
    .line 242
    aput v6, v2, v19

    .line 243
    .line 244
    aget v6, v4, v13

    .line 245
    .line 246
    mul-float/2addr v6, v5

    .line 247
    aget v15, v4, v8

    .line 248
    .line 249
    aget v9, v1, v9

    .line 250
    .line 251
    mul-float v16, v15, v9

    .line 252
    .line 253
    add-float v6, v6, v16

    .line 254
    .line 255
    aget v16, v4, v28

    .line 256
    .line 257
    mul-float v14, v14, v16

    .line 258
    .line 259
    add-float/2addr v6, v14

    .line 260
    aget v14, v4, v31

    .line 261
    .line 262
    mul-float v21, v14, v18

    .line 263
    .line 264
    add-float v6, v6, v21

    .line 265
    .line 266
    aput v6, v2, v13

    .line 267
    .line 268
    aget v6, v4, v13

    .line 269
    .line 270
    mul-float v21, v6, v7

    .line 271
    .line 272
    aget v20, v1, v20

    .line 273
    .line 274
    mul-float v15, v15, v20

    .line 275
    .line 276
    add-float v21, v21, v15

    .line 277
    .line 278
    mul-float v22, v22, v16

    .line 279
    .line 280
    add-float v21, v21, v22

    .line 281
    .line 282
    mul-float v15, v14, v24

    .line 283
    .line 284
    add-float v21, v21, v15

    .line 285
    .line 286
    aput v21, v2, v8

    .line 287
    .line 288
    mul-float v15, v6, v11

    .line 289
    .line 290
    aget v21, v4, v8

    .line 291
    .line 292
    aget v22, v1, v26

    .line 293
    .line 294
    mul-float v26, v21, v22

    .line 295
    .line 296
    add-float v15, v15, v26

    .line 297
    .line 298
    mul-float v16, v16, v29

    .line 299
    .line 300
    add-float v15, v15, v16

    .line 301
    .line 302
    mul-float v16, v14, v12

    .line 303
    .line 304
    add-float v15, v15, v16

    .line 305
    .line 306
    aput v15, v2, v28

    .line 307
    .line 308
    mul-float/2addr v6, v10

    .line 309
    aget v15, v1, v19

    .line 310
    .line 311
    mul-float v21, v21, v15

    .line 312
    .line 313
    add-float v6, v6, v21

    .line 314
    .line 315
    aget v16, v4, v28

    .line 316
    .line 317
    mul-float v16, v16, v32

    .line 318
    .line 319
    add-float v6, v6, v16

    .line 320
    .line 321
    mul-float v14, v14, v33

    .line 322
    .line 323
    add-float/2addr v6, v14

    .line 324
    aput v6, v2, v31

    .line 325
    .line 326
    aget v6, v4, v17

    .line 327
    .line 328
    mul-float/2addr v6, v5

    .line 329
    aget v5, v4, v23

    .line 330
    .line 331
    mul-float/2addr v9, v5

    .line 332
    add-float/2addr v6, v9

    .line 333
    aget v9, v4, v3

    .line 334
    .line 335
    aget v13, v1, v13

    .line 336
    .line 337
    mul-float/2addr v13, v9

    .line 338
    add-float/2addr v6, v13

    .line 339
    aget v13, v4, v25

    .line 340
    .line 341
    mul-float v18, v18, v13

    .line 342
    .line 343
    add-float v6, v6, v18

    .line 344
    .line 345
    aput v6, v2, v17

    .line 346
    .line 347
    aget v6, v4, v17

    .line 348
    .line 349
    mul-float/2addr v7, v6

    .line 350
    mul-float v5, v5, v20

    .line 351
    .line 352
    add-float/2addr v7, v5

    .line 353
    aget v5, v1, v8

    .line 354
    .line 355
    mul-float/2addr v5, v9

    .line 356
    add-float/2addr v7, v5

    .line 357
    mul-float v24, v24, v13

    .line 358
    .line 359
    add-float v7, v7, v24

    .line 360
    .line 361
    aput v7, v2, v23

    .line 362
    .line 363
    mul-float/2addr v11, v6

    .line 364
    aget v5, v4, v23

    .line 365
    .line 366
    mul-float v22, v22, v5

    .line 367
    .line 368
    add-float v11, v11, v22

    .line 369
    .line 370
    aget v7, v1, v28

    .line 371
    .line 372
    mul-float/2addr v9, v7

    .line 373
    add-float/2addr v11, v9

    .line 374
    mul-float/2addr v12, v13

    .line 375
    add-float/2addr v11, v12

    .line 376
    aput v11, v2, v3

    .line 377
    .line 378
    mul-float/2addr v6, v10

    .line 379
    mul-float/2addr v5, v15

    .line 380
    add-float/2addr v6, v5

    .line 381
    aget v3, v4, v3

    .line 382
    .line 383
    aget v1, v1, v31

    .line 384
    .line 385
    mul-float/2addr v3, v1

    .line 386
    add-float/2addr v6, v3

    .line 387
    mul-float v13, v13, v33

    .line 388
    .line 389
    add-float/2addr v6, v13

    .line 390
    aput v6, v2, v25

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->set([F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    return-object v1
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    iget-object p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    const/4 v1, 0x0

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 40
    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x2

    .line 41
    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 42
    aput v2, v0, v1

    .line 43
    aget v1, p1, v1

    const/4 v3, 0x4

    aput v1, v0, v3

    .line 44
    aget v1, p1, v3

    const/4 v3, 0x5

    aput v1, v0, v3

    .line 45
    aget v1, p1, v3

    const/4 v3, 0x6

    aput v1, v0, v3

    const/4 v1, 0x7

    .line 46
    aput v2, v0, v1

    const/16 v4, 0x8

    .line 47
    aput v2, v0, v4

    const/16 v5, 0x9

    .line 48
    aput v2, v0, v5

    const/16 v5, 0xa

    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    aput v6, v0, v5

    const/16 v5, 0xb

    .line 50
    aput v2, v0, v5

    const/16 v5, 0xc

    .line 51
    aget v3, p1, v3

    aput v3, v0, v5

    const/16 v3, 0xd

    .line 52
    aget v1, p1, v1

    aput v1, v0, v3

    const/16 v1, 0xe

    .line 53
    aput v2, v0, v1

    const/16 v1, 0xf

    .line 54
    aget p1, p1, v4

    aput p1, v0, v1

    return-object p0
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->set([F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 14

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-object p1

    .line 3
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    mul-float v2, v0, v0

    .line 4
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    mul-float v4, v0, v3

    .line 5
    iget v5, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    mul-float v6, v0, v5

    .line 6
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    mul-float/2addr v0, p1

    mul-float v7, v3, v3

    mul-float v8, v3, v5

    mul-float/2addr v3, p1

    mul-float v9, v5, v5

    mul-float/2addr v5, p1

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    add-float v10, v7, v9

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v10, v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v10, v12, v10

    const/4 v13, 0x0

    aput v10, p1, v13

    sub-float v10, v4, v5

    mul-float/2addr v10, v11

    const/4 v13, 0x4

    .line 8
    aput v10, p1, v13

    add-float v10, v6, v3

    mul-float/2addr v10, v11

    const/16 v13, 0x8

    .line 9
    aput v10, p1, v13

    const/16 v10, 0xc

    const/4 v13, 0x0

    .line 10
    aput v13, p1, v10

    add-float/2addr v4, v5

    mul-float/2addr v4, v11

    const/4 v5, 0x1

    .line 11
    aput v4, p1, v5

    add-float/2addr v9, v2

    mul-float/2addr v9, v11

    sub-float v4, v12, v9

    const/4 v5, 0x5

    .line 12
    aput v4, p1, v5

    sub-float v4, v8, v0

    mul-float/2addr v4, v11

    const/16 v5, 0x9

    .line 13
    aput v4, p1, v5

    const/16 v4, 0xd

    .line 14
    aput v13, p1, v4

    sub-float/2addr v6, v3

    mul-float/2addr v6, v11

    const/4 v3, 0x2

    .line 15
    aput v6, p1, v3

    add-float/2addr v8, v0

    mul-float/2addr v8, v11

    const/4 v0, 0x6

    .line 16
    aput v8, p1, v0

    add-float/2addr v2, v7

    mul-float/2addr v2, v11

    sub-float v0, v12, v2

    const/16 v2, 0xa

    .line 17
    aput v0, p1, v2

    const/16 v0, 0xe

    .line 18
    aput v13, p1, v0

    const/4 v0, 0x3

    .line 19
    aput v13, p1, v0

    .line 20
    aput v13, p1, v1

    const/16 v0, 0xb

    .line 21
    aput v13, p1, v0

    const/16 v0, 0xf

    .line 22
    aput v12, p1, v0

    return-object p0
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v6

    aput-object p1, v3, v4

    aput-object p2, v3, v2

    aput-object p3, v3, v1

    aput-object p4, v3, v5

    invoke-interface {v0, v7, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    iget v8, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    aput v8, v0, v6

    .line 24
    iget v6, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    aput v6, v0, v5

    .line 25
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    aput p1, v0, v7

    .line 26
    iget p1, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    aput p1, v0, v4

    .line 27
    iget p1, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    aput p1, v0, v3

    const/16 p1, 0x9

    .line 28
    iget p2, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    aput p2, v0, p1

    .line 29
    iget p1, p3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    neg-float p1, p1

    aput p1, v0, v2

    .line 30
    iget p1, p3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    neg-float p1, p1

    const/4 p2, 0x6

    aput p1, v0, p2

    .line 31
    iget p1, p3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    neg-float p1, p1

    const/16 p2, 0xa

    aput p1, v0, p2

    .line 32
    iget p1, p4, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    const/16 p2, 0xc

    aput p1, v0, p2

    const/16 p1, 0xd

    .line 33
    iget p2, p4, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    aput p2, v0, p1

    const/16 p1, 0xe

    .line 34
    iget p2, p4, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    aput p2, v0, p1

    const/4 p1, 0x0

    .line 35
    aput p1, v0, v1

    const/4 p2, 0x7

    .line 36
    aput p1, v0, p2

    const/16 p2, 0xb

    .line 37
    aput p1, v0, p2

    const/16 p1, 0xf

    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    aput p2, v0, p1

    return-object p0
.end method

.method public set([F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public setToLookAt(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vez:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vex:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vex:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->crs(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vey:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vex:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vez:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->crs(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 68
    .line 69
    sget-object p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vex:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 70
    .line 71
    iget v0, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    aput v0, p1, v1

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    iget v1, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 78
    .line 79
    aput v1, p1, v0

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    iget p2, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 84
    .line 85
    aput p2, p1, v0

    .line 86
    .line 87
    sget-object p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vey:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 88
    .line 89
    iget v0, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    aput v0, p1, v1

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    iget v1, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 96
    .line 97
    aput v1, p1, v0

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    iget p2, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 102
    .line 103
    aput p2, p1, v0

    .line 104
    .line 105
    sget-object p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->l_vez:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 106
    .line 107
    iget v0, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 108
    .line 109
    neg-float v0, v0

    .line 110
    const/4 v1, 0x2

    .line 111
    aput v0, p1, v1

    .line 112
    .line 113
    iget v0, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 114
    .line 115
    neg-float v0, v0

    .line 116
    const/4 v1, 0x6

    .line 117
    aput v0, p1, v1

    .line 118
    .line 119
    iget p2, p2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 120
    .line 121
    neg-float p2, p2

    .line 122
    const/16 v0, 0xa

    .line 123
    .line 124
    aput p2, p1, v0

    .line 125
    .line 126
    return-object p0
.end method

.method public setToOrtho(FFFFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v10, 0x10

    .line 16
    .line 17
    invoke-interface {v1, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    if-eqz v11, :cond_0

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v2, v9

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    aput-object v9, v2, v8

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    aput-object v8, v2, v7

    .line 38
    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    aput-object v7, v2, v6

    .line 44
    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v2, v5

    .line 50
    .line 51
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v2, v4

    .line 56
    .line 57
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    invoke-interface {v1, v10, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 71
    .line 72
    .line 73
    sub-float v1, p2, p1

    .line 74
    .line 75
    const/high16 v10, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float v11, v10, v1

    .line 78
    .line 79
    sub-float v12, p4, p3

    .line 80
    .line 81
    div-float/2addr v10, v12

    .line 82
    sub-float v13, p6, p5

    .line 83
    .line 84
    const/high16 v14, -0x40000000    # -2.0f

    .line 85
    .line 86
    div-float/2addr v14, v13

    .line 87
    add-float v15, p2, p1

    .line 88
    .line 89
    neg-float v15, v15

    .line 90
    div-float/2addr v15, v1

    .line 91
    add-float v1, p4, p3

    .line 92
    .line 93
    neg-float v1, v1

    .line 94
    div-float/2addr v1, v12

    .line 95
    add-float v12, p6, p5

    .line 96
    .line 97
    neg-float v12, v12

    .line 98
    div-float/2addr v12, v13

    .line 99
    iget-object v13, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 100
    .line 101
    aput v11, v13, v9

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    aput v9, v13, v8

    .line 105
    .line 106
    aput v9, v13, v7

    .line 107
    .line 108
    aput v9, v13, v6

    .line 109
    .line 110
    aput v9, v13, v5

    .line 111
    .line 112
    aput v10, v13, v4

    .line 113
    .line 114
    aput v9, v13, v3

    .line 115
    .line 116
    aput v9, v13, v2

    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    aput v9, v13, v2

    .line 121
    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    aput v9, v13, v2

    .line 125
    .line 126
    const/16 v2, 0xa

    .line 127
    .line 128
    aput v14, v13, v2

    .line 129
    .line 130
    const/16 v2, 0xb

    .line 131
    .line 132
    aput v9, v13, v2

    .line 133
    .line 134
    const/16 v2, 0xc

    .line 135
    .line 136
    aput v15, v13, v2

    .line 137
    .line 138
    const/16 v2, 0xd

    .line 139
    .line 140
    aput v1, v13, v2

    .line 141
    .line 142
    const/16 v1, 0xe

    .line 143
    .line 144
    aput v12, v13, v1

    .line 145
    .line 146
    const/16 v1, 0xf

    .line 147
    .line 148
    const/high16 v2, 0x3f800000    # 1.0f

    .line 149
    .line 150
    aput v2, v13, v1

    .line 151
    .line 152
    return-object v0
.end method

.method public setToOrtho2D(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    add-float v2, p1, p3

    .line 55
    .line 56
    add-float v4, p2, p4

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    move v1, p1

    .line 63
    move v3, p2

    .line 64
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->setToOrtho(FFFFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public setToRotation(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    cmpl-float v0, p2, v0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->quat:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public setToTranslation(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 26
    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    aput v1, v0, v2

    .line 30
    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 34
    .line 35
    aput v2, v0, v1

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 40
    .line 41
    aput p1, v0, v1

    .line 42
    .line 43
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aget v1, v1, v2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "|"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aget v2, v2, v3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    aget v2, v2, v3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 69
    .line 70
    const/16 v3, 0xc

    .line 71
    .line 72
    aget v2, v2, v3

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "]\n["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    aget v3, v3, v4

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 95
    .line 96
    const/4 v4, 0x5

    .line 97
    aget v3, v3, v4

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 106
    .line 107
    const/16 v4, 0x9

    .line 108
    .line 109
    aget v3, v3, v4

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 118
    .line 119
    const/16 v4, 0xd

    .line 120
    .line 121
    aget v3, v3, v4

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    aget v3, v3, v4

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 141
    .line 142
    const/4 v4, 0x6

    .line 143
    aget v3, v3, v4

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 152
    .line 153
    const/16 v4, 0xa

    .line 154
    .line 155
    aget v3, v3, v4

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 164
    .line 165
    const/16 v4, 0xe

    .line 166
    .line 167
    aget v3, v3, v4

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    aget v2, v2, v3

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 187
    .line 188
    const/4 v3, 0x7

    .line 189
    aget v2, v2, v3

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 198
    .line 199
    const/16 v3, 0xb

    .line 200
    .line 201
    aget v2, v2, v3

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 210
    .line 211
    const/16 v2, 0xf

    .line 212
    .line 213
    aget v1, v1, v2

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "]\n"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public tra()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->tmp:[F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget v4, v2, v3

    .line 26
    .line 27
    aput v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget v4, v2, v3

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    aput v4, v0, v5

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    aget v6, v2, v4

    .line 37
    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    aput v6, v0, v7

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    aget v8, v2, v6

    .line 44
    .line 45
    aput v8, v0, v1

    .line 46
    .line 47
    aget v5, v2, v5

    .line 48
    .line 49
    aput v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    aget v5, v2, v3

    .line 53
    .line 54
    aput v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    aget v5, v2, v3

    .line 58
    .line 59
    const/16 v8, 0x9

    .line 60
    .line 61
    aput v5, v0, v8

    .line 62
    .line 63
    const/4 v5, 0x7

    .line 64
    aget v9, v2, v5

    .line 65
    .line 66
    const/16 v10, 0xd

    .line 67
    .line 68
    aput v9, v0, v10

    .line 69
    .line 70
    aget v7, v2, v7

    .line 71
    .line 72
    aput v7, v0, v4

    .line 73
    .line 74
    aget v4, v2, v8

    .line 75
    .line 76
    aput v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    aget v4, v2, v3

    .line 81
    .line 82
    aput v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0xb

    .line 85
    .line 86
    aget v4, v2, v3

    .line 87
    .line 88
    const/16 v7, 0xe

    .line 89
    .line 90
    aput v4, v0, v7

    .line 91
    .line 92
    aget v1, v2, v1

    .line 93
    .line 94
    aput v1, v0, v6

    .line 95
    .line 96
    aget v1, v2, v10

    .line 97
    .line 98
    aput v1, v0, v5

    .line 99
    .line 100
    aget v1, v2, v7

    .line 101
    .line 102
    aput v1, v0, v3

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    aget v2, v2, v1

    .line 107
    .line 108
    aput v2, v0, v1

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->set([F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
