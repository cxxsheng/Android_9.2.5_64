.class public final Lxs2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bJ\u000e\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bJ\u000e\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bR\u0016\u0010\u0014\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0013R\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lxs2/b;",
        "",
        "",
        "errorStr",
        "",
        "o",
        "n",
        "",
        "personNum",
        "",
        "m",
        "",
        "sumAmount",
        "i",
        "unitAmount",
        "l",
        "k",
        "j",
        "b",
        "F",
        "minAmountPerGift",
        "c",
        "maxAmountPerGift",
        "",
        "d",
        "J",
        "maxGiftAmount",
        "e",
        "maxGiftSumPrice",
        "Lcom/tencent/mobileqq/widget/QQToast;",
        "f",
        "Lcom/tencent/mobileqq/widget/QQToast;",
        "toast",
        "g",
        "Ljava/lang/String;",
        "errorMsg",
        "<init>",
        "()V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lxs2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:F

.field private static c:F

.field private static d:J

.field private static e:F

.field private static f:Lcom/tencent/mobileqq/widget/QQToast;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxs2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lxs2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs2/b;->a:Lxs2/b;

    .line 7
    .line 8
    const v0, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    sput v0, Lxs2/b;->b:F

    .line 12
    .line 13
    const/high16 v0, 0x43480000    # 200.0f

    .line 14
    .line 15
    sput v0, Lxs2/b;->c:F

    .line 16
    .line 17
    const-wide/16 v0, 0x64

    .line 18
    .line 19
    sput-wide v0, Lxs2/b;->d:J

    .line 20
    .line 21
    const v0, 0x469c4000    # 20000.0f

    .line 22
    .line 23
    .line 24
    sput v0, Lxs2/b;->e:F

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    sput-object v0, Lxs2/b;->g:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    .line 1
    sget v0, Lxs2/b;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()J
    .locals 2

    .line 1
    sget-wide v0, Lxs2/b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c()F
    .locals 1

    .line 1
    sget v0, Lxs2/b;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()F
    .locals 1

    .line 1
    sget v0, Lxs2/b;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e(F)V
    .locals 0

    .line 1
    sput p0, Lxs2/b;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(J)V
    .locals 0

    .line 1
    sput-wide p0, Lxs2/b;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(F)V
    .locals 0

    .line 1
    sput p0, Lxs2/b;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(F)V
    .locals 0

    .line 1
    sput p0, Lxs2/b;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public static final o(Ljava/lang/String;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "errorStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lxs2/b;->f:Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lxs2/b;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v3, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lxs2/b;->f:Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    sput-object p0, Lxs2/b;->g:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Landroid/text/SpannableString;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    .line 52
    .line 53
    const-string/jumbo v3, "#FF5765"

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {p0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x21

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Landroid/text/style/AbsoluteSizeSpan;

    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    invoke-direct {p0, v3, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, p0, v2, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lxs2/b;->f:Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p0, Lxs2/b;->f:Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method


# virtual methods
.method public final i(F)Z
    .locals 3

    .line 1
    sget v0, Lxs2/b;->e:F

    .line 2
    .line 3
    cmpg-float p1, p1, v0

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string/jumbo v1, "#.##"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v1, Lxs2/b;->e:F

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u603b\u91d1\u989d\u4e0d\u53ef\u8d85\u8fc7 "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, " \u5143"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lxs2/b;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return p1
.end method

.method public final j(F)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxs2/b;->l(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxs2/b;->k(F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public final k(F)Z
    .locals 2

    .line 1
    sget v0, Lxs2/b;->c:F

    .line 2
    .line 3
    cmpl-float p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/text/DecimalFormat;

    .line 8
    .line 9
    const-string/jumbo v0, "#.##"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lxs2/b;->c:F

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\u5355\u4e2a\u7ea2\u5305\u91d1\u989d\u4e0d\u53ef\u8d85\u8fc7 "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " \u5143"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lxs2/b;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    :goto_0
    return p1
.end method

.method public final l(F)Z
    .locals 2

    .line 1
    sget v0, Lxs2/b;->b:F

    .line 2
    .line 3
    cmpg-float p1, p1, v0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/text/DecimalFormat;

    .line 8
    .line 9
    const-string/jumbo v0, "#.##"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lxs2/b;->b:F

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\u5355\u4e2a\u7ea2\u5305\u91d1\u989d\u4e0d\u53ef\u4f4e\u4e8e "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " \u5143"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lxs2/b;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    :goto_0
    return p1
.end method

.method public final m(I)Z
    .locals 6

    .line 1
    sget-wide v0, Lxs2/b;->d:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    const-wide/16 v4, 0x1

    .line 5
    .line 6
    cmp-long v4, v4, v2

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-gtz v4, :cond_0

    .line 10
    .line 11
    cmp-long v2, v2, v0

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    :cond_0
    if-nez v5, :cond_2

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "\u5355\u6b21\u7ea2\u5305\u4e2a\u6570\u4e0d\u53ef\u4f4e\u4e8e 1 \u4e2a"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u5355\u6b21\u7ea2\u5305\u4e2a\u6570\u4e0d\u53ef\u8d85\u8fc7 "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, " \u4e2a"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-static {p1}, Lxs2/b;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return v5
.end method

.method public final n()V
    .locals 17

    .line 1
    new-instance v3, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigReq;

    .line 2
    .line 3
    invoke-direct {v3}, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lxs2/b$a;

    .line 7
    .line 8
    invoke-direct {v6}, Lxs2/b$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnt2/o;->a:Lnt2/o;

    .line 12
    .line 13
    const-string/jumbo v1, "trpc.qqhb.hbpanel.Hongbao"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "SsoGetRedPacketConfig"

    .line 17
    .line 18
    .line 19
    new-instance v5, Lnt2/i;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0x79

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    move-object v7, v5

    .line 33
    invoke-direct/range {v7 .. v16}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 43
    .line 44
    const-class v4, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v7, "Rsp::class.java.newInstance()"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v4, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;->sendGatewayRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
