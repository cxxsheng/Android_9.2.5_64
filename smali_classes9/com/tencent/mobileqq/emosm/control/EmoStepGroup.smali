.class public Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;
.super Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;
.source "P"


# instance fields
.field protected G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

.field public H:Ljava/lang/String;

.field public I:I

.field protected J:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    aget-char v3, v0, v2

    .line 8
    .line 9
    const/16 v4, 0x7b

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    const/16 v4, 0x7d

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v4, 0x5b

    .line 17
    .line 18
    if-ne v3, v4, :cond_5

    .line 19
    .line 20
    const/16 v4, 0x5d

    .line 21
    .line 22
    :goto_0
    move v5, v2

    .line 23
    move v6, v5

    .line 24
    :goto_1
    if-ge v5, v1, :cond_4

    .line 25
    .line 26
    aget-char v7, v0, v5

    .line 27
    .line 28
    if-ne v7, v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-ne v7, v4, :cond_2

    .line 34
    .line 35
    add-int/lit8 v6, v6, -0x1

    .line 36
    .line 37
    :cond_2
    :goto_2
    if-nez v6, :cond_3

    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_5
    const-string/jumbo v0, ","

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, -0x1

    .line 61
    if-ne v1, v3, :cond_6

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method private l(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    new-array p1, v2, [Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v3, 0x32

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v3, p1

    .line 34
    :goto_0
    const-string/jumbo v4, "-"

    .line 35
    .line 36
    .line 37
    if-ge v2, v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v5, ","

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v2, v3

    .line 69
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->f:J

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->H:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->J:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->I:I

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    new-array v0, v0, [Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 21
    .line 22
    return-void
.end method

.method public i(I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->i(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    if-ne p1, v0, :cond_3

    .line 14
    .line 15
    :cond_1
    if-eqz v1, :cond_3

    .line 16
    .line 17
    array-length v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_3

    .line 20
    .line 21
    aget-object v3, v1, v2

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->i(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    :goto_1
    return-void
.end method

.method public n()Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->I:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->J:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->h:Lcom/tencent/mobileqq/emosm/control/EmoAutomator;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/emosm/control/EmoCaptureAsyncStepFactory;->a(Lcom/tencent/mobileqq/emosm/control/EmoAutomator;Ljava/lang/String;)Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->G:[Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->I:I

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/emosm/control/EmoAsyncStep;->E:[Ljava/lang/Object;

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/emosm/control/EmoStepGroup;->I:I

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method
