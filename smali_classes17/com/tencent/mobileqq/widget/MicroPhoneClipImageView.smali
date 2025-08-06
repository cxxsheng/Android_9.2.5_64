.class public Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;
.super Landroid/widget/ImageView;
.source "P"


# static fields
.field public static final h:[I


# instance fields
.field private d:[I

.field private e:Z

.field private f:Landroid/graphics/drawable/ClipDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->h:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0xe4a
        0x1126
        0x143e
        0x1794
        0x1aad
        0x1dc5
        0x2158
        0x23f7
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->b()V

    return-void
.end method

.method private a(I)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->h:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 15
    .line 16
    move v0, v3

    .line 17
    :goto_0
    const/16 v2, 0x1f40

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 22
    .line 23
    add-int/lit8 v5, v0, 0x1

    .line 24
    .line 25
    const/16 v6, 0x1edc

    .line 26
    .line 27
    sub-int v0, v1, v0

    .line 28
    .line 29
    mul-int/2addr v6, v0

    .line 30
    div-int/2addr v6, v1

    .line 31
    sub-int/2addr v2, v6

    .line 32
    aput v2, v4, v5

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 37
    .line 38
    aput v3, v0, v3

    .line 39
    .line 40
    array-length v1, v0

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    :goto_1
    const/4 v1, -0x1

    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->d:[I

    .line 54
    .line 55
    aget v2, v2, v0

    .line 56
    .line 57
    if-lt p1, v2, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v0, v1

    .line 64
    :goto_2
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v0

    .line 68
    :goto_3
    return v3
.end method

.method private b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/ClipDrawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public setRecordState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSoundWave(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->h:[I

    .line 12
    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/MicroPhoneClipImageView;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
