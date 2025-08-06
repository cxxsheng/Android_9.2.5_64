.class public Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ANUAL_ICON_MARGIN_LEFT:I

.field public static final ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

.field public static final ICON_ANNUALVIP_HEIGHT:I

.field public static final ICON_ANNUALVIP_WIDTH:I

.field public static final ICON_DEFAULT_SIZE:I

.field public static final RIBBON_ICON_LEVEL_MARGIN_TOP:I

.field public static final TYPE_STAR_VIP_DEALY:I = 0x1

.field public static final TYPE_STAR_VIP_NEVER:I = 0x0

.field public static final TYPE_STAR_VIP_OPEN:I = 0x2

.field private static i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field public static mInstance:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;


# instance fields
.field private a:Landroid/content/Context;

.field private b:F

.field private c:[I

.field private d:[I

.field private e:[I

.field private f:[I

.field private g:[I

.field private h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-float/2addr v1, v0

    .line 8
    float-to-int v0, v1

    .line 9
    sput v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 10
    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getDensity()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-float/2addr v1, v0

    .line 18
    float-to-int v0, v1

    .line 19
    sput v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ANUAL_ICON_MARGIN_LEFT:I

    .line 20
    .line 21
    const/high16 v0, 0x41b00000    # 22.0f

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-float/2addr v1, v0

    .line 28
    float-to-int v0, v1

    .line 29
    sput v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ANNUALVIP_WIDTH:I

    .line 30
    .line 31
    const/high16 v0, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getDensity()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    mul-float/2addr v1, v0

    .line 38
    float-to-int v0, v1

    .line 39
    sput v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ANNUALVIP_HEIGHT:I

    .line 40
    .line 41
    const/high16 v0, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getDensity()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    mul-float/2addr v1, v0

    .line 48
    float-to-int v0, v1

    .line 49
    sput v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->RIBBON_ICON_LEVEL_MARGIN_TOP:I

    .line 50
    .line 51
    const/high16 v0, 0x41100000    # 9.0f

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    mul-float/2addr v1, v0

    .line 58
    float-to-int v0, v1

    .line 59
    sput v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput-object v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->mInstance:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->b:F

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->c:[I

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    fill-array-data v1, :array_1

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->d:[I

    .line 23
    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    fill-array-data v1, :array_2

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->e:[I

    .line 30
    .line 31
    new-array v1, v0, [I

    .line 32
    .line 33
    fill-array-data v1, :array_3

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f:[I

    .line 37
    .line 38
    new-array v1, v0, [I

    .line 39
    .line 40
    fill-array-data v1, :array_4

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->g:[I

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    fill-array-data v0, :array_5

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->h:[I

    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->a:Landroid/content/Context;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x73
        0x74
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :array_1
    .array-data 4
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
    .end array-data

    :array_2
    .array-data 4
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
    .end array-data

    :array_3
    .array-data 4
        0x47
        0x48
        0x49
        0x4a
        0x4b
        0x4c
        0x4d
        0x4e
    .end array-data

    :array_4
    .array-data 4
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x44
        0x45
        0x46
    .end array-data

    :array_5
    .array-data 4
        0x4f
        0x50
        0x51
        0x52
        0x53
        0x54
        0x55
        0x56
    .end array-data
.end method

.method static bridge synthetic a(Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;IIZZIILp25/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->c(IIZZIILp25/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(IIZZIILp25/a;)V
    .locals 1

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    mul-int/2addr p4, v0

    .line 5
    mul-int/lit16 p6, p6, 0x2710

    .line 6
    .line 7
    add-int/2addr p4, p6

    .line 8
    mul-int/lit16 p1, p1, 0x3e8

    .line 9
    .line 10
    add-int/2addr p4, p1

    .line 11
    mul-int/lit8 p5, p5, 0x64

    .line 12
    .line 13
    add-int/2addr p4, p5

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    mul-int/lit8 p1, p1, 0xa

    .line 20
    .line 21
    add-int/2addr p4, p1

    .line 22
    add-int/2addr p4, p2

    .line 23
    if-eqz p7, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p7}, Lp25/a;->a()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private d(IIZZIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    const/16 p5, 0x8

    .line 3
    .line 4
    const/4 p6, 0x0

    .line 5
    if-eq p2, p3, :cond_4

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    if-ne p5, p1, :cond_2

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x35

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p1, 0x30

    .line 20
    .line 21
    :goto_0
    invoke-direct {p0, p1, p6, p7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_4

    .line 26
    :cond_2
    if-eqz p4, :cond_3

    .line 27
    .line 28
    const/16 p1, 0x33

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const/16 p1, 0x2f

    .line 32
    .line 33
    :goto_1
    invoke-direct {p0, p1, p6, p7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_4

    .line 38
    :cond_4
    if-ne p5, p1, :cond_6

    .line 39
    .line 40
    if-eqz p4, :cond_5

    .line 41
    .line 42
    const/16 p1, 0x36

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_5
    const/16 p1, 0x31

    .line 46
    .line 47
    :goto_2
    invoke-direct {p0, p1, p6, p7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_4

    .line 52
    :cond_6
    if-eqz p4, :cond_7

    .line 53
    .line 54
    const/16 p1, 0x34

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_7
    const/16 p1, 0x32

    .line 58
    .line 59
    :goto_3
    invoke-direct {p0, p1, p6, p7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_4
    return-object p1
.end method

.method private e(ILcooperation/vip/vipcomponent/util/e;)Lp25/a;
    .locals 4

    .line 1
    new-instance v0, Lp25/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp25/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v1, v2, p2}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v1, p1}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2, v2, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private f(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private declared-synchronized g(IIZZIILcooperation/vip/vipcomponent/util/VipResourcesListener;)Lp25/a;
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v12, p5

    .line 6
    .line 7
    move/from16 v13, p6

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-direct {v11, v0, v12}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->j(II)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v14, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v14

    .line 19
    :cond_0
    :try_start_1
    new-instance v15, Lp25/a;

    .line 20
    .line 21
    invoke-direct {v15}, Lp25/a;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v10, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;

    .line 25
    .line 26
    move-object v1, v10

    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    move-object/from16 v3, p7

    .line 30
    .line 31
    move/from16 v4, p6

    .line 32
    .line 33
    move-object v5, v15

    .line 34
    move/from16 v6, p1

    .line 35
    .line 36
    move/from16 v7, p2

    .line 37
    .line 38
    move/from16 v8, p3

    .line 39
    .line 40
    move/from16 v9, p4

    .line 41
    .line 42
    move-object/from16 p7, v10

    .line 43
    .line 44
    move/from16 v10, p5

    .line 45
    .line 46
    invoke-direct/range {v1 .. v10}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow$1;-><init>(Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;Lcooperation/vip/vipcomponent/util/VipResourcesListener;ILp25/a;IIZZI)V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x7

    .line 50
    const/4 v10, 0x0

    .line 51
    if-ne v12, v9, :cond_5

    .line 52
    .line 53
    move-object/from16 v1, p0

    .line 54
    .line 55
    move/from16 v2, p1

    .line 56
    .line 57
    move/from16 v3, p2

    .line 58
    .line 59
    move/from16 v4, p3

    .line 60
    .line 61
    move/from16 v5, p4

    .line 62
    .line 63
    move/from16 v6, p5

    .line 64
    .line 65
    move/from16 v7, p6

    .line 66
    .line 67
    move-object/from16 v8, p7

    .line 68
    .line 69
    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->d(IIZZIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    sget v1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 76
    .line 77
    invoke-static {v1, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v1, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v8, v10, v10, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v8}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v3, 0x2

    .line 92
    move-object/from16 v1, p0

    .line 93
    .line 94
    move/from16 v2, p3

    .line 95
    .line 96
    move/from16 v4, p2

    .line 97
    .line 98
    move/from16 v5, p1

    .line 99
    .line 100
    move/from16 v6, p5

    .line 101
    .line 102
    move-object/from16 v7, p7

    .line 103
    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->h(ZIIIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    sget v2, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->RIBBON_ICON_LEVEL_MARGIN_TOP:I

    .line 111
    .line 112
    sget v3, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 113
    .line 114
    invoke-static {v3, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v3, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v3, v2

    .line 123
    invoke-virtual {v1, v10, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v1}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    if-eqz v8, :cond_4

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object/from16 v1, p0

    .line 135
    .line 136
    move/from16 v2, p1

    .line 137
    .line 138
    move/from16 v3, p2

    .line 139
    .line 140
    move/from16 v4, p3

    .line 141
    .line 142
    move/from16 v5, p4

    .line 143
    .line 144
    move/from16 v6, p5

    .line 145
    .line 146
    move/from16 v7, p6

    .line 147
    .line 148
    move-object v8, v15

    .line 149
    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->c(IIZZIILp25/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-object v15

    .line 154
    :cond_4
    :goto_0
    move-object/from16 v8, p7

    .line 155
    .line 156
    :try_start_2
    invoke-direct {v11, v13, v8}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->e(ILcooperation/vip/vipcomponent/util/e;)Lp25/a;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    monitor-exit p0

    .line 161
    return-object v0

    .line 162
    :cond_5
    move-object/from16 v8, p7

    .line 163
    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move/from16 v2, p1

    .line 167
    .line 168
    move/from16 v3, p2

    .line 169
    .line 170
    move/from16 v4, p3

    .line 171
    .line 172
    move/from16 v5, p4

    .line 173
    .line 174
    move/from16 v6, p5

    .line 175
    .line 176
    move/from16 v7, p6

    .line 177
    .line 178
    :try_start_3
    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->d(IIZZIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v3, 0x1

    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    move/from16 v2, p3

    .line 186
    .line 187
    move/from16 v4, p2

    .line 188
    .line 189
    move/from16 v5, p1

    .line 190
    .line 191
    move/from16 v6, p5

    .line 192
    .line 193
    move-object/from16 v7, p7

    .line 194
    .line 195
    invoke-direct/range {v1 .. v7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->h(ZIIIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v8, :cond_6

    .line 200
    .line 201
    sget v2, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 202
    .line 203
    invoke-static {v2, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v2, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v8, v10, v10, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v8}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    if-eqz v1, :cond_7

    .line 218
    .line 219
    sget v2, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 220
    .line 221
    invoke-static {v2, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-static {v2, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v1, v10, v10, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v1}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    if-eqz p3, :cond_d

    .line 236
    .line 237
    const/16 v2, 0x8

    .line 238
    .line 239
    if-ne v2, v12, :cond_d

    .line 240
    .line 241
    const/4 v3, 0x3

    .line 242
    const/4 v4, 0x2

    .line 243
    if-ne v4, v0, :cond_8

    .line 244
    .line 245
    move-object/from16 v5, p7

    .line 246
    .line 247
    invoke-direct {v11, v9, v3, v5}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    goto :goto_1

    .line 252
    :cond_8
    move-object/from16 v5, p7

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    if-ne v6, v0, :cond_9

    .line 256
    .line 257
    invoke-direct {v11, v2, v3, v5}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    :cond_9
    :goto_1
    if-eqz v14, :cond_a

    .line 262
    .line 263
    sget v2, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 264
    .line 265
    div-int/lit8 v3, v2, 0x2

    .line 266
    .line 267
    sget v6, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ANUAL_ICON_MARGIN_LEFT:I

    .line 268
    .line 269
    add-int/2addr v3, v6

    .line 270
    invoke-static {v3, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    sget v7, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

    .line 275
    .line 276
    invoke-static {v7, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    sget v10, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ANNUALVIP_WIDTH:I

    .line 281
    .line 282
    div-int/2addr v2, v4

    .line 283
    add-int/2addr v10, v2

    .line 284
    add-int/2addr v10, v6

    .line 285
    invoke-static {v10, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    sget v4, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->ICON_ANNUALVIP_HEIGHT:I

    .line 290
    .line 291
    add-int/2addr v7, v4

    .line 292
    invoke-static {v7, v13}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i(II)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v14, v3, v9, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v14}, Lp25/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    if-eqz v14, :cond_c

    .line 303
    .line 304
    if-eqz v8, :cond_c

    .line 305
    .line 306
    if-nez v1, :cond_b

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_b
    move-object/from16 v1, p0

    .line 310
    .line 311
    move/from16 v2, p1

    .line 312
    .line 313
    move/from16 v3, p2

    .line 314
    .line 315
    move/from16 v4, p3

    .line 316
    .line 317
    move/from16 v5, p4

    .line 318
    .line 319
    move/from16 v6, p5

    .line 320
    .line 321
    move/from16 v7, p6

    .line 322
    .line 323
    move-object v8, v15

    .line 324
    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->c(IIZZIILp25/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    .line 326
    .line 327
    monitor-exit p0

    .line 328
    return-object v15

    .line 329
    :cond_c
    :goto_2
    :try_start_4
    invoke-direct {v11, v13, v5}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->e(ILcooperation/vip/vipcomponent/util/e;)Lp25/a;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    monitor-exit p0

    .line 334
    return-object v0

    .line 335
    :cond_d
    move-object/from16 v5, p7

    .line 336
    .line 337
    if-eqz v8, :cond_f

    .line 338
    .line 339
    if-nez v1, :cond_e

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_e
    move-object/from16 v1, p0

    .line 343
    .line 344
    move/from16 v2, p1

    .line 345
    .line 346
    move/from16 v3, p2

    .line 347
    .line 348
    move/from16 v4, p3

    .line 349
    .line 350
    move/from16 v5, p4

    .line 351
    .line 352
    move/from16 v6, p5

    .line 353
    .line 354
    move/from16 v7, p6

    .line 355
    .line 356
    move-object v8, v15

    .line 357
    :try_start_5
    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->c(IIZZIILp25/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 358
    .line 359
    .line 360
    monitor-exit p0

    .line 361
    return-object v15

    .line 362
    :cond_f
    :goto_3
    :try_start_6
    invoke-direct {v11, v13, v5}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->e(ILcooperation/vip/vipcomponent/util/e;)Lp25/a;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 366
    monitor-exit p0

    .line 367
    return-object v0

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    monitor-exit p0

    .line 370
    throw v0
.end method

.method public static getInstance()Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->mInstance:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->mInstance:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->mInstance:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->mInstance:Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    .line 26
    .line 27
    return-object v0
.end method

.method private h(ZIIIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ne v0, p5, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-lez p4, :cond_6

    .line 10
    .line 11
    if-gt p4, v2, :cond_6

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->d:[I

    .line 14
    .line 15
    sub-int/2addr p4, v1

    .line 16
    aget p1, p1, p4

    .line 17
    .line 18
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    if-lez p4, :cond_6

    .line 24
    .line 25
    if-gt p4, v2, :cond_6

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->c:[I

    .line 28
    .line 29
    sub-int/2addr p4, v1

    .line 30
    aget p1, p1, p4

    .line 31
    .line 32
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    if-eq p3, v1, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p3, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    .line 45
    if-eq v2, p5, :cond_3

    .line 46
    .line 47
    if-lez p4, :cond_6

    .line 48
    .line 49
    if-gt p4, v2, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->e:[I

    .line 52
    .line 53
    sub-int/2addr p4, v1

    .line 54
    aget p1, p1, p4

    .line 55
    .line 56
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    if-lez p4, :cond_6

    .line 62
    .line 63
    if-gt p4, v2, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->g:[I

    .line 66
    .line 67
    sub-int/2addr p4, v1

    .line 68
    aget p1, p1, p4

    .line 69
    .line 70
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4
    if-eqz p1, :cond_5

    .line 76
    .line 77
    if-eq v2, p5, :cond_5

    .line 78
    .line 79
    if-lez p4, :cond_6

    .line 80
    .line 81
    if-gt p4, v2, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->f:[I

    .line 84
    .line 85
    sub-int/2addr p4, v1

    .line 86
    aget p1, p1, p4

    .line 87
    .line 88
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_5
    if-lez p4, :cond_6

    .line 94
    .line 95
    if-gt p4, v2, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->h:[I

    .line 98
    .line 99
    sub-int/2addr p4, v1

    .line 100
    aget p1, p1, p4

    .line 101
    .line 102
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 108
    return-object p1
.end method

.method private static i(II)I
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    int-to-double p0, p0

    .line 6
    mul-double/2addr v0, p0

    .line 7
    double-to-int p0, v0

    .line 8
    return p0
.end method

.method private j(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    if-ne v1, p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method


# virtual methods
.method public getVipIcon(IIZZIILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    mul-int/2addr v0, p4

    .line 5
    mul-int/lit16 v1, p6, 0x2710

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit16 v1, p1, 0x3e8

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v1, p2, 0x64

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v1, p5, 0xa

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    add-int/2addr v0, p3

    .line 18
    sget-object v1, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->g(IIZZIILcooperation/vip/vipcomponent/util/VipResourcesListener;)Lp25/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
