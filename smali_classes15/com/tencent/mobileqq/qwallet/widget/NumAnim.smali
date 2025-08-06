.class public Lcom/tencent/mobileqq/qwallet/widget/NumAnim;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;,
        Lcom/tencent/mobileqq/qwallet/widget/NumAnim$b;
    }
.end annotation


# static fields
.field static E:Ljava/text/DecimalFormat;

.field static F:Ljava/text/DecimalFormat;


# instance fields
.field C:Lcom/tencent/mobileqq/qwallet/widget/NumAnim$b;

.field D:J

.field d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private h:[D

.field private i:J

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "0.00"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->E:Ljava/text/DecimalFormat;

    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x2e

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->E:Ljava/text/DecimalFormat;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->E:Ljava/text/DecimalFormat;

    .line 28
    .line 29
    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/text/DecimalFormat;

    .line 35
    .line 36
    const-string/jumbo v3, "0.0"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->F:Ljava/text/DecimalFormat;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v2}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->F:Ljava/text/DecimalFormat;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->F:Ljava/text/DecimalFormat;

    .line 57
    .line 58
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->m:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$a;-><init>(Lcom/tencent/mobileqq/qwallet/widget/NumAnim;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->C:Lcom/tencent/mobileqq/qwallet/widget/NumAnim$b;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->D:J

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->e:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->f:Landroid/widget/TextView;

    .line 28
    .line 29
    return-void
.end method

.method public static a(DZ)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    cmpl-double p2, p0, v0

    .line 9
    .line 10
    if-ltz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    div-double v0, p0, v0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide v0, p0

    .line 21
    :goto_1
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v2, p0, v2

    .line 27
    .line 28
    const-wide v3, 0x416312d000000000L    # 1.0E7

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-ltz v2, :cond_2

    .line 34
    .line 35
    cmpg-double v2, p0, v3

    .line 36
    .line 37
    if-gez v2, :cond_2

    .line 38
    .line 39
    sget-object p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->F:Ljava/text/DecimalFormat;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    cmpl-double p0, p0, v3

    .line 47
    .line 48
    if-ltz p0, :cond_3

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    double-to-int p1, v0

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->E:Ljava/text/DecimalFormat;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_2
    if-eqz p2, :cond_4

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, "\u4e07"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_4
    return-object p0
.end method

.method public static b(D)D
    .locals 3

    .line 1
    const-wide v0, 0x4202a05f1ff80000L    # 9.999999999E9

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p0, v0

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    return-wide p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->h:[D

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->C:Lcom/tencent/mobileqq/qwallet/widget/NumAnim$b;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->m:I

    .line 15
    .line 16
    aget-wide v0, v1, v0

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->b(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->C:Lcom/tencent/mobileqq/qwallet/widget/NumAnim$b;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$b;->a(D)Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget v1, v0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;->c:I

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;->a:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->e:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-int v0, v0

    .line 76
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->e:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-wide v1, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->i:J

    .line 87
    .line 88
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->m:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->h:[D

    .line 94
    .line 95
    array-length v1, v1

    .line 96
    if-lt v0, v1, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->e:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method
