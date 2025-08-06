.class public final Lcom/tencent/luggage/wxa/cr/b;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cr/b$e;
    }
.end annotation


# instance fields
.field public C:Z

.field public D:[B

.field public a:Lcom/tenpay/ndk/FitScUtil;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Lcom/tencent/luggage/wxa/cr/b$e;

.field public g:Landroid/graphics/Paint;

.field public h:F

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:[C

.field public k:[C

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/cr/b;->l:I

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/cr/b;->m:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/cr/b;->C:Z

    .line 12
    .line 13
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 20
    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 21
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 22
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getInputText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private setBlackListChar([C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->k:[C

    .line 2
    .line 3
    return-void
.end method

.method private setClearBtnDrawableId(I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->i:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->i:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->i:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->i:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/cr/b$a;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/cr/b$a;-><init>(Lcom/tencent/luggage/wxa/cr/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/luggage/wxa/cr/b$b;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/cr/b$b;-><init>(Lcom/tencent/luggage/wxa/cr/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/cr/b$c;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/cr/b$c;-><init>(Lcom/tencent/luggage/wxa/cr/b;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/luggage/wxa/cr/b$d;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/cr/b$d;-><init>(Lcom/tencent/luggage/wxa/cr/b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method private setIsPasswordFormat(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, -0x16e360

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->g:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->g:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/high16 v1, -0x1000000

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 43
    .line 44
    .line 45
    new-array p1, v0, [Landroid/text/InputFilter;

    .line 46
    .line 47
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/luggage/wxa/cr/b;->m:I

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v0, p1, v1

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->g:Landroid/graphics/Paint;

    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private setWhiteListChar([C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->j:[C

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(JJ)Ljava/lang/String;
    .locals 15

    move-object v1, p0

    .line 35
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, v1, Lcom/tencent/luggage/wxa/cr/b;->l:I

    if-lt v0, v2, :cond_1

    iget-object v0, v1, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v2, p1, v4

    if-eqz v2, :cond_1

    cmp-long v2, p3, v4

    if-nez v2, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cr/b;->a([B)Ljava/lang/String;

    move-result-object v0

    .line 38
    sget-object v2, Lcom/tenpay/ndk/FitScUtil;->a:[B

    monitor-enter v2

    .line 39
    :try_start_0
    iget-object v6, v1, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/cr/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    const/4 v9, 0x0

    .line 40
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v10, p1

    .line 41
    invoke-virtual/range {v6 .. v14}, Lcom/tenpay/ndk/FitScUtil;->encryptPassWithCert(Ljava/lang/String;[B[BJLjava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    .line 42
    iput-object v3, v1, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    .line 43
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v3
.end method

.method public a()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    return-void
.end method

.method public a(II)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/cr/b;->l:I

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/cr/b;->m:I

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/text/InputFilter;

    .line 3
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    .line 4
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/cr/b;->C:Z

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/luggage/wxa/cr/b;->m:I

    div-int/2addr v0, v2

    .line 12
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    div-int/lit8 v4, v0, 0x2

    mul-int v5, v3, v0

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    iget v6, p0, Lcom/tencent/luggage/wxa/cr/b;->h:F

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float/2addr v6, v7

    iget-object v7, p0, Lcom/tencent/luggage/wxa/cr/b;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 30
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    array-length v0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    array-length v2, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v1, v3, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    return-void
.end method

.method public final a(C)Z
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->j:[C

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 6
    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-char v5, v0, v4

    if-ne v5, p1, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return v2

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->k:[C

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->j:[C

    array-length v3, v0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_4

    aget-char v5, v0, v4

    if-ne v5, p1, :cond_3

    return v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 14
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    monitor-enter v0

    .line 15
    :try_start_0
    new-instance v1, Lcom/tenpay/ndk/FitScUtil;

    invoke-direct {v1}, Lcom/tenpay/ndk/FitScUtil;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 17
    invoke-virtual {v1, p2, p3, p1, p1}, Lcom/tenpay/ndk/FitScUtil;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/FitScUtil;->md5([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    array-length v0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    array-length v2, v2

    invoke-static {v1, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/FitScUtil;->sha1([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    .line 21
    .line 22
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/FitScUtil;->sha256([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    .line 21
    .line 22
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/FitScUtil;->sm3([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->D:[B

    .line 21
    .line 22
    return-void
.end method

.method public getEncryptedData()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cr/b;->getInputText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/luggage/wxa/cr/b;->l:I

    .line 16
    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/cr/b;->d:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/cr/b;->e:J

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lcom/tenpay/ndk/FitScUtil;->a:[B

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cr/b;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/cr/b;->d:J

    .line 56
    .line 57
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/cr/b;->e:J

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x7

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-virtual/range {v2 .. v10}, Lcom/tenpay/ndk/FitScUtil;->encryptPassWithCert(Ljava/lang/String;[B[BJLjava/lang/String;IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    monitor-exit v1

    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v0

    .line 74
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 75
    return-object v0
.end method

.method public getLastError()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/ndk/FitScUtil;->getLastError()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/ndk/FitScUtil;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tenpay/ndk/FitScUtil;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cr/b;->a:Lcom/tenpay/ndk/FitScUtil;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cr/b;->a(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    move p3, p2

    .line 12
    :goto_0
    add-int v0, p2, p4

    .line 13
    .line 14
    if-ge p3, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/cr/b;->a(C)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 p4, p3, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/cr/b;->C:Z

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget p2, p0, Lcom/tencent/luggage/wxa/cr/b;->m:I

    .line 75
    .line 76
    if-ne p1, p2, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->f:Lcom/tencent/luggage/wxa/cr/b$e;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/cr/b$e;->a()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public setNonce(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/cr/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public setOnPasswdInputListener(Lcom/tencent/luggage/wxa/cr/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->f:Lcom/tencent/luggage/wxa/cr/b$e;

    .line 2
    .line 3
    return-void
.end method

.method public setSalt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/cr/b;->d:J

    .line 2
    .line 3
    return-void
.end method
