.class public Lcom/tencent/luggage/wxa/za/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static s:Lcom/tencent/luggage/wxa/za/b;

.field public static final t:Landroid/text/SpannableString;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:Landroid/text/TextPaint;

.field public f:I

.field public g:Landroid/text/Layout$Alignment;

.field public h:I

.field public i:Landroid/text/TextUtils$TruncateAt;

.field public j:I

.field public k:I

.field public l:Landroid/text/TextDirectionHeuristic;

.field public m:F

.field public n:F

.field public o:Z

.field public p:I

.field public q:I

.field public r:Landroid/text/InputFilter$LengthFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/za/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/za/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/za/a;->s:Lcom/tencent/luggage/wxa/za/b;

    .line 8
    .line 9
    new-instance v0, Landroid/text/SpannableString;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/za/a;->t:Landroid/text/SpannableString;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/za/a;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/za/a;->d:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->e:Landroid/text/TextPaint;

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/luggage/wxa/za/a;->f:I

    .line 17
    .line 18
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    .line 21
    .line 22
    const/16 v2, 0x33

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/luggage/wxa/za/a;->h:I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    iput v2, p0, Lcom/tencent/luggage/wxa/za/a;->j:I

    .line 30
    .line 31
    const v3, 0x7fffffff

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lcom/tencent/luggage/wxa/za/a;->k:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->l:Landroid/text/TextDirectionHeuristic;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput v3, p0, Lcom/tencent/luggage/wxa/za/a;->m:F

    .line 40
    .line 41
    const v3, 0x3f8ccccd    # 1.1f

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lcom/tencent/luggage/wxa/za/a;->n:F

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/za/a;->o:Z

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/luggage/wxa/za/a;->p:I

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/luggage/wxa/za/a;->q:I

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->r:Landroid/text/InputFilter$LengthFilter;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/tencent/luggage/wxa/za/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/za/a;->b()Lcom/tencent/luggage/wxa/za/a;

    move-result-object v0

    .line 2
    iput-object p0, v0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Lcom/tencent/luggage/wxa/za/a;->c:I

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    iput p0, v0, Lcom/tencent/luggage/wxa/za/a;->d:I

    .line 5
    iput-object p1, v0, Lcom/tencent/luggage/wxa/za/a;->e:Landroid/text/TextPaint;

    .line 6
    iput p2, v0, Lcom/tencent/luggage/wxa/za/a;->f:I

    return-object v0
.end method

.method public static b()Lcom/tencent/luggage/wxa/za/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/za/a;->s:Lcom/tencent/luggage/wxa/za/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/za/b;->a()Lcom/tencent/luggage/wxa/za/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/za/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/za/a;-><init>()V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ZII)Landroid/text/StaticLayout;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    if-ltz v1, :cond_0

    .line 51
    iget v2, v0, Lcom/tencent/luggage/wxa/za/a;->c:I

    iget v3, v0, Lcom/tencent/luggage/wxa/za/a;->d:I

    iget-object v4, v0, Lcom/tencent/luggage/wxa/za/a;->e:Landroid/text/TextPaint;

    iget v5, v0, Lcom/tencent/luggage/wxa/za/a;->f:I

    move-object/from16 v7, p1

    invoke-static {v7, v2, v3, v4, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    .line 52
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 53
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v3, v0, Lcom/tencent/luggage/wxa/za/a;->m:F

    iget v4, v0, Lcom/tencent/luggage/wxa/za/a;->n:F

    .line 54
    invoke-virtual {v2, v3, v4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/za/a;->o:Z

    .line 55
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    .line 56
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    move/from16 v3, p3

    .line 57
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 58
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const v2, 0x7fffffff

    .line 59
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    move/from16 v3, p3

    if-eqz p2, :cond_1

    .line 61
    new-instance v1, Landroid/text/StaticLayout;

    iget v8, v0, Lcom/tencent/luggage/wxa/za/a;->c:I

    iget v9, v0, Lcom/tencent/luggage/wxa/za/a;->d:I

    iget-object v10, v0, Lcom/tencent/luggage/wxa/za/a;->e:Landroid/text/TextPaint;

    iget v11, v0, Lcom/tencent/luggage/wxa/za/a;->f:I

    iget-object v12, v0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    iget v13, v0, Lcom/tencent/luggage/wxa/za/a;->n:F

    iget v14, v0, Lcom/tencent/luggage/wxa/za/a;->m:F

    iget-boolean v15, v0, Lcom/tencent/luggage/wxa/za/a;->o:Z

    iget-object v2, v0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    move-object v6, v1

    move-object/from16 v7, p1

    move-object/from16 v16, v2

    move/from16 v17, p3

    invoke-direct/range {v6 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/za/a;->l:Landroid/text/TextDirectionHeuristic;

    if-nez v1, :cond_2

    .line 63
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/za/a;->l:Landroid/text/TextDirectionHeuristic;

    .line 64
    :cond_2
    iget v1, v0, Lcom/tencent/luggage/wxa/za/a;->c:I

    iget v8, v0, Lcom/tencent/luggage/wxa/za/a;->d:I

    iget-object v9, v0, Lcom/tencent/luggage/wxa/za/a;->e:Landroid/text/TextPaint;

    iget v10, v0, Lcom/tencent/luggage/wxa/za/a;->f:I

    iget-object v11, v0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    iget-object v12, v0, Lcom/tencent/luggage/wxa/za/a;->l:Landroid/text/TextDirectionHeuristic;

    iget v13, v0, Lcom/tencent/luggage/wxa/za/a;->n:F

    iget v14, v0, Lcom/tencent/luggage/wxa/za/a;->m:F

    iget-boolean v15, v0, Lcom/tencent/luggage/wxa/za/a;->o:Z

    iget-object v2, v0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    iget v4, v0, Lcom/tencent/luggage/wxa/za/a;->k:I

    move-object/from16 v6, p1

    move v7, v1

    move-object/from16 v16, v2

    move/from16 v17, p3

    move/from16 v18, v4

    invoke-static/range {v6 .. v18}, Lcom/tencent/luggage/wxa/ab/a;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public a(I)Lcom/tencent/luggage/wxa/za/a;
    .locals 0

    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/za/a;->h:I

    return-object p0
.end method

.method public a(Landroid/text/TextUtils$TruncateAt;)Lcom/tencent/luggage/wxa/za/a;
    .locals 0

    if-eqz p1, :cond_0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;)Lcom/tencent/luggage/wxa/za/a;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/za/a;->c:I

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/za/a;->d:I

    return-object p0
.end method

.method public a()Lcom/tencent/luggage/wxa/za/c;
    .locals 11

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/tencent/luggage/wxa/za/a;->j:I

    if-gtz v1, :cond_1

    .line 13
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/za/a;->f:I

    :cond_1
    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/za/a;->k:I

    if-ne v0, v2, :cond_2

    .line 15
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    .line 16
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/za/a;->p:I

    if-lez v0, :cond_3

    iget-object v3, p0, Lcom/tencent/luggage/wxa/za/a;->r:Landroid/text/InputFilter$LengthFilter;

    if-eqz v3, :cond_3

    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sget-object v7, Lcom/tencent/luggage/wxa/za/a;->t:Landroid/text/SpannableString;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    .line 19
    iget v3, p0, Lcom/tencent/luggage/wxa/za/a;->d:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v3, v0, :cond_3

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/za/a;->d:I

    .line 21
    :cond_3
    sget-boolean v0, Lcom/tencent/luggage/wxa/za/d;->a:Z

    const-string/jumbo v3, " "

    const-string/jumbo v4, "StaticTextView.StaticLayoutBuilder"

    if-eqz v0, :cond_4

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "StaticLayoutWrapper build "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/luggage/wxa/za/a;->f:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/za/a;->d()V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->e:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->l:Landroid/text/TextDirectionHeuristic;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/16 v0, 0x12

    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->l:Landroid/text/TextDirectionHeuristic;

    sget-object v6, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v6, :cond_6

    :cond_5
    iget v0, p0, Lcom/tencent/luggage/wxa/za/a;->k:I

    const v6, 0x7fffffff

    if-eq v0, v6, :cond_7

    const/4 v6, -0x1

    if-ne v0, v6, :cond_6

    goto :goto_0

    :cond_6
    move v0, v5

    goto :goto_1

    :cond_7
    :goto_0
    move v0, v2

    .line 27
    :goto_1
    :try_start_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    iget v7, p0, Lcom/tencent/luggage/wxa/za/a;->q:I

    invoke-virtual {p0, v6, v0, v1, v7}, Lcom/tencent/luggage/wxa/za/a;->a(Ljava/lang/CharSequence;ZII)Landroid/text/StaticLayout;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v6

    new-array v7, v2, [Ljava/lang/Object;

    .line 28
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v5

    const-string/jumbo v6, "build static layout error: %s"

    invoke-static {v4, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    move v7, v5

    :goto_2
    const/4 v8, 0x3

    if-ge v7, v8, :cond_9

    .line 29
    :try_start_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v9, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const-class v10, Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v8, v5, v9, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/MetricAffectingSpan;

    if-eqz v9, :cond_8

    .line 31
    array-length v10, v9

    if-lez v10, :cond_8

    .line 32
    aget-object v9, v9, v5

    .line 33
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v8, v9, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    const/16 v7, 0x64

    .line 34
    :goto_3
    iput-object v8, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    .line 35
    iget v9, p0, Lcom/tencent/luggage/wxa/za/a;->q:I

    invoke-virtual {p0, v8, v0, v1, v9}, Lcom/tencent/luggage/wxa/za/a;->a(Ljava/lang/CharSequence;ZII)Landroid/text/StaticLayout;

    move-result-object v6

    const-string/jumbo v8, "fix from build static layout, fixCount: %s"

    new-array v9, v2, [Ljava/lang/Object;

    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v4, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v8

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    .line 37
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v2

    const-string/jumbo v8, "fix, build static layout error: %s, fixCount: %s"

    invoke-static {v4, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    :goto_4
    move-object v2, v6

    :goto_5
    if-nez v2, :cond_a

    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    .line 39
    iget v3, p0, Lcom/tencent/luggage/wxa/za/a;->q:I

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/za/a;->a(Ljava/lang/CharSequence;ZII)Landroid/text/StaticLayout;

    move-result-object v2

    .line 40
    :cond_a
    new-instance v0, Lcom/tencent/luggage/wxa/za/c;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/za/c;-><init>(Landroid/text/StaticLayout;)V

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/za/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->a(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->b(Ljava/lang/CharSequence;)V

    .line 43
    iget v1, p0, Lcom/tencent/luggage/wxa/za/a;->p:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->c(I)V

    .line 44
    iget v1, p0, Lcom/tencent/luggage/wxa/za/a;->k:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->d(I)V

    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->a(Landroid/text/Layout$Alignment;)V

    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->a(Landroid/text/TextUtils$TruncateAt;)V

    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/za/a;->e:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->a(Landroid/text/TextPaint;)V

    .line 48
    iget v1, p0, Lcom/tencent/luggage/wxa/za/a;->h:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->b(I)V

    .line 49
    iget v1, p0, Lcom/tencent/luggage/wxa/za/a;->q:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/c;->a(I)V

    .line 50
    sget-object v1, Lcom/tencent/luggage/wxa/za/a;->s:Lcom/tencent/luggage/wxa/za/b;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/za/b;->b(Lcom/tencent/luggage/wxa/za/a;)Z

    return-object v0
.end method

.method public b(I)Lcom/tencent/luggage/wxa/za/a;
    .locals 0

    if-ltz p1, :cond_0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/za/a;->k:I

    :cond_0
    return-object p0
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->a:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/za/a;->c:I

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/luggage/wxa/za/a;->d:I

    .line 10
    .line 11
    new-instance v2, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/luggage/wxa/za/a;->e:Landroid/text/TextPaint;

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/za/a;->f:I

    .line 19
    .line 20
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    .line 23
    .line 24
    const/16 v2, 0x33

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/luggage/wxa/za/a;->h:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->i:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/luggage/wxa/za/a;->j:I

    .line 31
    .line 32
    const v2, 0x7fffffff

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/luggage/wxa/za/a;->k:I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->l:Landroid/text/TextDirectionHeuristic;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput v2, p0, Lcom/tencent/luggage/wxa/za/a;->m:F

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/luggage/wxa/za/a;->n:F

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/za/a;->o:Z

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/luggage/wxa/za/a;->p:I

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->r:Landroid/text/InputFilter$LengthFilter;

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/tencent/luggage/wxa/za/a;->q:I

    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/za/a;->h:I

    .line 8
    .line 9
    const v2, 0x800007

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const v2, 0x800003

    .line 23
    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const v2, 0x800005

    .line 28
    .line 29
    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object v1, p0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/a;->g:Landroid/text/Layout$Alignment;

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method
