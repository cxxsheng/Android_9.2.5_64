.class public Lcooperation/qqfav/globalsearch/a;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"


# static fields
.field private static d0:Landroid/text/style/ForegroundColorSpan;


# instance fields
.field public K:J

.field public L:J

.field public M:J

.field public N:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:I

.field public T:I

.field public U:Ljava/lang/String;

.field public V:I

.field public W:[B

.field public X:I

.field public Y:I

.field public Z:Z

.field public a0:I

.field public b0:I

.field private c0:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/search/util/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcooperation/qqfav/globalsearch/a;->d0:Landroid/text/style/ForegroundColorSpan;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public J()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqfav/globalsearch/a;->L:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m()I
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qqfav/globalsearch/a;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x65

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x4

    .line 18
    :cond_2
    :goto_0
    return v1
.end method

.method public n()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcooperation/qqfav/globalsearch/a;->M:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcooperation/qqfav/globalsearch/a;->M:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/a;->Q:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcooperation/qqfav/globalsearch/a;->R:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "\u6765\u81ea: "

    .line 14
    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcooperation/qqfav/globalsearch/a;->Q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcooperation/qqfav/globalsearch/a;->d0:Landroid/text/style/ForegroundColorSpan;

    .line 29
    .line 30
    iget v3, p0, Lcooperation/qqfav/globalsearch/a;->S:I

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x4

    .line 33
    .line 34
    iget v4, p0, Lcooperation/qqfav/globalsearch/a;->T:I

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x4

    .line 37
    .line 38
    const/16 v5, 0x21

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/a;->Q:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    :goto_0
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/a;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/a;->c0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/a;->P:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 10
    .line 11
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/a;->P:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/16 v3, 0x14

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcooperation/qqfav/globalsearch/a;->R:I

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lcooperation/qqfav/globalsearch/a;->T:I

    .line 24
    .line 25
    iget v2, p0, Lcooperation/qqfav/globalsearch/a;->S:I

    .line 26
    .line 27
    if-le v1, v2, :cond_0

    .line 28
    .line 29
    sget-object v3, Lcooperation/qqfav/globalsearch/a;->d0:Landroid/text/style/ForegroundColorSpan;

    .line 30
    .line 31
    const/16 v4, 0x21

    .line 32
    .line 33
    invoke-virtual {v0, v3, v2, v1, v4}, Lcom/tencent/mobileqq/text/QQText;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v0, p0, Lcooperation/qqfav/globalsearch/a;->c0:Ljava/lang/CharSequence;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/a;->c0:Ljava/lang/CharSequence;

    .line 39
    .line 40
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "FavoriteSearchResultMod"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lc80/a;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v2, p0, Lcooperation/qqfav/globalsearch/a;->K:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lcooperation/qqfav/QfavHelper;->u(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/a;->N:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v2, 0x3c

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 38
    .line 39
    .line 40
    instance-of p1, v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    new-array p1, p1, [Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/a;->N:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, p1, v3

    .line 68
    .line 69
    const-string/jumbo v0, "all_result"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "clk_collect"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
