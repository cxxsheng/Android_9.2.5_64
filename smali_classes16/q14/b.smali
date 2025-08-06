.class public Lq14/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/text/SimpleDateFormat;

.field private static final b:Ljava/util/Date;

.field private static final c:Ljava/lang/StringBuilder;

.field private static final d:Ljava/util/Formatter;

.field private static e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yy\u5e74M\u6708d\u65e5 hh:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq14/b;->a:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Date;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lq14/b;->b:Ljava/util/Date;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lq14/b;->c:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    new-instance v1, Ljava/util/Formatter;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lq14/b;->d:Ljava/util/Formatter;

    .line 35
    .line 36
    const/high16 v0, -0x40800000    # -1.0f

    .line 37
    .line 38
    sput v0, Lq14/b;->e:F

    .line 39
    .line 40
    return-void
.end method

.method public static a(F)I
    .locals 3

    .line 1
    invoke-static {}, Lq14/c;->a()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lq14/b;->e:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpg-float v1, v1, v2

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    sput v0, Lq14/b;->e:F

    .line 19
    .line 20
    :cond_0
    sget v0, Lq14/b;->e:F

    .line 21
    .line 22
    mul-float/2addr p0, v0

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p0, v0

    .line 26
    float-to-int p0, p0

    .line 27
    return p0
.end method
