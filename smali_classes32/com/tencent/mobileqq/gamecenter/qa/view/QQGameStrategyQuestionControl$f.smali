.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo1/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->j(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->r2(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private synthetic k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/text/SpannableStringBuilder;Lgo1/b;Lgo1/b$a;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p3, Lgo1/b$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    const-string/jumbo v0, "UTF-8"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object p2, p3, Lgo1/b$d;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p2, v1

    .line 23
    :goto_0
    iget-object v2, p3, Lgo1/b$a;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p3, p3, Lgo1/b$a;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 38
    .line 39
    iget-boolean p3, p3, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 40
    .line 41
    invoke-static {v1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->l(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 p2, 0x21

    .line 62
    .line 63
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const/4 p2, 0x1

    .line 74
    const-string/jumbo p3, "onParseLinkSection, exception="

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "QQGameStrategyQuestionFragment"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public b(Landroid/text/SpannableStringBuilder;Lgo1/c$b;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQGameStrategyQuestionFragment"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p2, Lgo1/c$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-string/jumbo v3, "UTF-8"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p2, Lgo1/c$b;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v4

    .line 27
    :goto_0
    iget-object v5, p2, Lgo1/c$b;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    iget-object p2, p2, Lgo1/c$b;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 42
    .line 43
    iget-boolean p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 44
    .line 45
    invoke-static {v4, v2, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->l(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v3

    .line 62
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x21

    .line 66
    .line 67
    invoke-virtual {p1, p2, v3, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->e:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string/jumbo p2, "onParseRef, exception="

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string/jumbo p1, "onParseRef, refBlock index invalid refBlock null"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public c(Landroid/text/SpannableStringBuilder;Lgo1/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->a:I

    .line 6
    .line 7
    iget-object p2, p2, Lgo1/b;->d:Lgo1/b$b;

    .line 8
    .line 9
    iget p2, p2, Lgo1/b$b;->a:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string/jumbo p2, "\u200b"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public d(Landroid/text/SpannableStringBuilder;Lgo1/c$c;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->L2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getVideos()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p2, Lgo1/c$c;->c:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v1, v3, :cond_0

    .line 23
    .line 24
    iget p2, p2, Lgo1/c$c;->c:I

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->isValid()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    long-to-float v0, v0

    .line 43
    sget v1, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 44
    .line 45
    const/high16 v3, 0x42500000    # 52.0f

    .line 46
    .line 47
    mul-float/2addr v1, v3

    .line 48
    sub-float/2addr v0, v1

    .line 49
    float-to-int v4, v0

    .line 50
    iget-object v3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mLocalPath:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mVideoUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget v7, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 57
    .line 58
    iget v8, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 59
    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-wide v3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mDuration:J

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->H(J)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mVideoUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->I(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/br;

    .line 75
    .line 76
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/br;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->n(Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "\n"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 p2, 0x21

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->d:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/4 p1, 0x2

    .line 116
    new-array p1, p1, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v0, "onParseVideo, videoBlock index invalid="

    .line 119
    .line 120
    .line 121
    aput-object v0, p1, v2

    .line 122
    .line 123
    iget p2, p2, Lgo1/c$c;->c:I

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const/4 v0, 0x1

    .line 130
    aput-object p2, p1, v0

    .line 131
    .line 132
    const-string/jumbo p2, "QQGameStrategyQuestionFragment"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/text/SpannableStringBuilder;Lgo1/b;Lgo1/b$d;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object p2, p3, Lgo1/b$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p3, Lgo1/b$d;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p3, Lgo1/b$d;->c:Z

    .line 26
    .line 27
    const/16 v2, 0x21

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean p2, p3, Lgo1/b$d;->e:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/ItalicSpan;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/ItalicSpan;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean p2, p3, Lgo1/b$d;->d:Z

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/UnderlineSpan;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/UnderlineSpan;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public f(Landroid/text/SpannableStringBuilder;Lgo1/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->b:I

    .line 6
    .line 7
    iget-object v0, p2, Lgo1/b;->d:Lgo1/b$b;

    .line 8
    .line 9
    iget v0, v0, Lgo1/b$b;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lio1/a;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lho1/b;

    .line 21
    .line 22
    iget-object v3, p2, Lgo1/b;->d:Lgo1/b$b;

    .line 23
    .line 24
    iget-boolean v3, v3, Lgo1/b$b;->c:Z

    .line 25
    .line 26
    invoke-direct {v1, v0, v3}, Lho1/b;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->a:I

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->b:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lio1/a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v1, Lho1/c;

    .line 45
    .line 46
    iget-object v3, p2, Lgo1/b;->d:Lgo1/b$b;

    .line 47
    .line 48
    iget v4, v3, Lgo1/b$b;->b:I

    .line 49
    .line 50
    iget-boolean v3, v3, Lgo1/b$b;->c:Z

    .line 51
    .line 52
    invoke-direct {v1, v4, v0, v3}, Lho1/c;-><init>(IIZ)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->a:I

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->b:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v0, p2, Lgo1/b;->d:Lgo1/b$b;

    .line 63
    .line 64
    iget-object v0, v0, Lgo1/b$b;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "left"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 77
    .line 78
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 79
    .line 80
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;-><init>(Landroid/text/Layout$Alignment;Z)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->a:I

    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->b:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v0, p2, Lgo1/b;->d:Lgo1/b$b;

    .line 92
    .line 93
    iget-object v0, v0, Lgo1/b$b;->d:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v3, "center"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 105
    .line 106
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 107
    .line 108
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;-><init>(Landroid/text/Layout$Alignment;Z)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->a:I

    .line 112
    .line 113
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->b:I

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v0, p2, Lgo1/b;->d:Lgo1/b$b;

    .line 120
    .line 121
    iget-object v0, v0, Lgo1/b$b;->d:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v3, "right"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 133
    .line 134
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 135
    .line 136
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;-><init>(Landroid/text/Layout$Alignment;Z)V

    .line 137
    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->a:I

    .line 140
    .line 141
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->b:I

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    iget-object p2, p2, Lgo1/b;->d:Lgo1/b$b;

    .line 147
    .line 148
    iget p2, p2, Lgo1/b$b;->e:I

    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    int-to-float p2, p2

    .line 153
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AbsoluteSizeSpan;

    .line 158
    .line 159
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AbsoluteSizeSpan;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->a:I

    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->b:I

    .line 165
    .line 166
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 167
    .line 168
    .line 169
    :cond_5
    const-string/jumbo p2, "\n"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public g(Landroid/text/SpannableStringBuilder;Lgo1/c$a;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->L2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getPics()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p2, Lgo1/c$a;->c:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v1, v3, :cond_0

    .line 23
    .line 24
    iget p2, p2, Lgo1/c$a;->c:I

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->isCoverValid()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    long-to-float v0, v0

    .line 43
    sget v1, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 44
    .line 45
    const/high16 v3, 0x42500000    # 52.0f

    .line 46
    .line 47
    mul-float/2addr v1, v3

    .line 48
    sub-float/2addr v0, v1

    .line 49
    float-to-int v4, v0

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->g:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v5, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mLocalPath:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 59
    .line 60
    iget v7, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 61
    .line 62
    iget v8, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 63
    .line 64
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bs;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bs;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->n(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "\n"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x21

    .line 99
    .line 100
    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;->c:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 p1, 0x2

    .line 110
    new-array p1, p1, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v0, "onParsePic, picBlock index invalid="

    .line 113
    .line 114
    .line 115
    aput-object v0, p1, v2

    .line 116
    .line 117
    iget p2, p2, Lgo1/c$a;->c:I

    .line 118
    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const/4 v0, 0x1

    .line 124
    aput-object p2, p1, v0

    .line 125
    .line 126
    const-string/jumbo p2, "QQGameStrategyQuestionFragment"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    return-void
.end method
