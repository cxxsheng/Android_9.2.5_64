.class public Lwa3/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

.field private b:F

.field private c:F

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa3/a;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lwa3/a;->c:F

    .line 14
    .line 15
    iget-object v1, p0, Lwa3/a;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lwa3/a;->b:F

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->b(FJJJ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public b(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwa3/a;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lwa3/a;->e:I

    .line 6
    .line 7
    iget v2, p0, Lwa3/a;->d:I

    .line 8
    .line 9
    sub-int v3, v1, v2

    .line 10
    .line 11
    if-gez v3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    long-to-float p1, p1

    .line 15
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    div-float/2addr p1, p2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    int-to-float p2, v1

    .line 20
    div-float/2addr p1, p2

    .line 21
    iput p1, p0, Lwa3/a;->b:F

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    cmpg-float v1, p1, p2

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    move p1, p2

    .line 29
    :cond_1
    iput p1, p0, Lwa3/a;->b:F

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v1, p1, p2

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    move v1, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, p1

    .line 40
    :goto_0
    iput v1, p0, Lwa3/a;->b:F

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->b(FJJJ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget v0, p0, Lwa3/a;->d:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lwa3/a;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "endTimeMs < mStartTimeMs"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, " mStartTimeMs = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lwa3/a;->d:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "WinkPublish-NCompress-WinkCompressProgressCalculate"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lwa3/a;->d:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method
