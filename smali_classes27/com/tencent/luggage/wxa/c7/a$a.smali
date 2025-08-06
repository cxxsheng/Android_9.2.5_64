.class public final Lcom/tencent/luggage/wxa/c7/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/c7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/c7/a$a;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/c7/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c7/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/c7/a$a;->a:Lcom/tencent/luggage/wxa/c7/a$a;

    .line 7
    .line 8
    const-string/jumbo v0, "\u6b63\u5728\u4f7f\u7528 \u5c0f\u7a0b\u5e8f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\u6b63\u5728\u4f7f\u7528 \u5c0f\u6e38\u620f"

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/c7/a$a;->b:[Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "Using    Mini Program"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Using    Mini Game"

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/luggage/wxa/c7/a$a;->c:[Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Landroid/text/SpannableString;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/c7/a$a;->b:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/c7/a$a;->c:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const v5, 0x7f081c06

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const v5, 0x7f081c2e

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v6, 0x7f060075

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-virtual {v4, v3, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    aget-object p1, v0, p1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    aget-object p1, v0, v5

    .line 77
    .line 78
    :goto_3
    new-instance v0, Landroid/text/SpannableString;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-direct {p1, v4, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x11

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-object v0
.end method
