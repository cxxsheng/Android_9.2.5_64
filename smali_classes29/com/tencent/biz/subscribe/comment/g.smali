.class public Lcom/tencent/biz/subscribe/comment/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:[S

.field private static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/subscribe/comment/g;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v0, 0x6b

    .line 9
    .line 10
    new-array v0, v0, [S

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/biz/subscribe/comment/g;->b:[S

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/biz/subscribe/comment/g;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string/jumbo v0, "\\b[a-zA-Z0-9._%-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,4}\\b"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/biz/subscribe/comment/g;->d:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 2
        0xds
        0xcs
        0x38s
        0x49s
        0x58s
        0x57s
        0x61s
        0x3bs
        0x21s
        0x5s
        0x9s
        0x52s
        0x33s
        0x35s
        0x6as
        0x48s
        0x5cs
        0x70s
        0x4as
        0x2s
        0x6s
        0x4s
        0x36s
        0xes
        0xbs
        0xas
        0x37s
        0x60s
        0x24s
        0x74s
        0x4bs
        0x4cs
        0x32s
        0x0s
        0x51s
        0x8s
        0x6ds
        0x39s
        0x1bs
        0x55s
        0x1s
        0x6cs
        0x4fs
        0x3s
        0x67s
        0x3es
        0x65s
        0x15s
        0x69s
        0x53s
        0x3as
        0x6fs
        0x2es
        0x2fs
        0x47s
        0x5fs
        0x76s
        0x22s
        0x40s
        0x26s
        0x20s
        0x71s
        0x75s
        0x77s
        0x7cs
        0x7as
        0x3fs
        0x59s
        0x2ds
        0x10s
        0x5ds
        0x19s
        0x79s
        0x78s
        0x25s
        0x2as
        0x27s
        0x1ds
        0x56s
        0x81s
        0x5bs
        0x4ds
        0x4es
        0x50s
        0x54s
        0x62s
        0x63s
        0x64s
        0x66s
        0x68s
        0x6bs
        0x6es
        0x72s
        0x73s
        0x7bs
        0x17s
        0x1as
        0x7ds
        0xc4s
        0x7fs
        0x80s
        0x82s
        0x83s
        0x84s
        0x85s
        0x86s
        0x7s
    .end array-data
.end method

.method public static a(IFLandroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    .line 2
    .line 3
    float-to-double v2, p1

    .line 4
    mul-double/2addr v2, v0

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr v2, v0

    .line 8
    double-to-int p1, v2

    .line 9
    :try_start_0
    sget-object p3, Lcom/tencent/biz/subscribe/comment/o;->h:[I

    .line 10
    .line 11
    aget p0, p3, p0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2, p2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static b(IFLandroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    .line 2
    .line 3
    float-to-double v2, p1

    .line 4
    mul-double/2addr v2, v0

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr v2, v0

    .line 8
    double-to-int p1, v2

    .line 9
    :try_start_0
    sget-object p3, Lcom/tencent/biz/subscribe/comment/o;->g:[I

    .line 10
    .line 11
    aget p0, p3, p0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2, p2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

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
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    sget-object v4, Lcom/tencent/biz/subscribe/comment/o;->e:[Ljava/lang/String;

    .line 25
    .line 26
    array-length v5, v4

    .line 27
    if-ge v3, v5, :cond_2

    .line 28
    .line 29
    aget-object v4, v4, v3

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_1
    if-ltz v4, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v3, v0, p0, v5}, Lcom/tencent/biz/subscribe/comment/g;->a(IFLandroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 43
    .line 44
    invoke-direct {v6, v5, v2}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/tencent/biz/subscribe/comment/o;->e:[Ljava/lang/String;

    .line 48
    .line 49
    aget-object v7, v5, v3

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    add-int/2addr v7, v4

    .line 56
    const/16 v8, 0x21

    .line 57
    .line 58
    invoke-virtual {p1, v6, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    aget-object v5, v5, v3

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v4, v6

    .line 68
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    :cond_2
    return-void
.end method
