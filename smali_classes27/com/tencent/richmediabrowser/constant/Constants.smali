.class public Lcom/tencent/richmediabrowser/constant/Constants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final AIO_IMAGE_MAX_SIZE:I = 0x87

.field public static final AIO_IMAGE_MIN_SIZE:I = 0x2d

.field public static final TRANSLUCENT:Landroid/graphics/drawable/Drawable;

.field public static final TRANSPARENT:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richmediabrowser/constant/Constants;->TRANSPARENT:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/richmediabrowser/constant/Constants;->TRANSLUCENT:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
