.class Lcom/tencent/mobileqq/widget/bt$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static h:Lcom/tencent/mobileqq/widget/bt$a;

.field private static i:Lcom/tencent/mobileqq/widget/bt$a;


# instance fields
.field private a:[I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->a:[I

    .line 6
    .line 7
    const/16 v0, 0x2328

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->d:I

    .line 10
    .line 11
    const/16 v1, 0x708

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/widget/bt$a;->e:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/widget/bt$a;->b:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->c:I

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->d:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/widget/bt$a;->e:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p1, 0x1770

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/widget/bt$a;->d:I

    .line 30
    .line 31
    const/16 p1, 0x4b0

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/widget/bt$a;->e:I

    .line 34
    .line 35
    :goto_0
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->f:J

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->g:I

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    new-array v0, p1, [I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->a:[I

    .line 45
    .line 46
    move v0, v2

    .line 47
    :goto_1
    if-ge v0, p1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bt$a;->a:[I

    .line 50
    .line 51
    aput v2, v1, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->a:[I

    .line 7
    .line 8
    aput v0, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->g:I

    .line 14
    .line 15
    return-void
.end method

.method public static c(I)Lcom/tencent/mobileqq/widget/bt$a;
    .locals 1

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mobileqq/widget/bt$a;->h:Lcom/tencent/mobileqq/widget/bt$a;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/tencent/mobileqq/widget/bt$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/bt$a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lcom/tencent/mobileqq/widget/bt$a;->h:Lcom/tencent/mobileqq/widget/bt$a;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/widget/bt$a;->h:Lcom/tencent/mobileqq/widget/bt$a;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/widget/bt$a;->i:Lcom/tencent/mobileqq/widget/bt$a;

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    new-instance p0, Lcom/tencent/mobileqq/widget/bt$a;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/bt$a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Lcom/tencent/mobileqq/widget/bt$a;->i:Lcom/tencent/mobileqq/widget/bt$a;

    .line 29
    .line 30
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/widget/bt$a;->i:Lcom/tencent/mobileqq/widget/bt$a;

    .line 31
    .line 32
    return-object p0
.end method

.method private d()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x3

    .line 6
    if-ge v1, v4, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/bt$a;->a:[I

    .line 9
    .line 10
    aget v4, v4, v1

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    add-int/2addr v3, v4

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-lez v2, :cond_2

    .line 21
    .line 22
    div-int v0, v3, v2

    .line 23
    .line 24
    :cond_2
    return v0
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/widget/bt$a;->c:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->d:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->e:I

    .line 10
    .line 11
    :goto_0
    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/bt$a;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->c:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->d:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->e:I

    .line 22
    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    mul-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    :goto_1
    const/16 v1, 0x64

    .line 31
    .line 32
    if-le v0, v1, :cond_3

    .line 33
    .line 34
    if-le v0, v2, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bt$a;->a:[I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->g:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    const v3, 0x3f99999a    # 1.2f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v0, v3

    .line 46
    float-to-int v0, v0

    .line 47
    aput v0, v1, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->g:I

    .line 52
    .line 53
    rem-int/lit8 v2, v2, 0x3

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/mobileqq/widget/bt$a;->g:I

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public f()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->f:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "newNetType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "mickie"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/widget/bt$a;->c:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v2

    .line 43
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->c:I

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->d:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/bt$a;->e:I

    .line 54
    .line 55
    :goto_1
    move v2, v0

    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/bt$a;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/bt$a;->d()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    move v2, v0

    .line 67
    :cond_3
    :goto_2
    return v2
.end method
