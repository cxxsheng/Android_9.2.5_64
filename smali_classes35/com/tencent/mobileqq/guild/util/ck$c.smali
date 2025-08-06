.class abstract Lcom/tencent/mobileqq/guild/util/ck$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/util/ck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "c"
.end annotation


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->d:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/util/ck$c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/ck$c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->e:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method b(C)V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->c:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->c:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->d:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->d:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method c(Lcom/tencent/mobileqq/guild/util/ck$e;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/guild/util/ck$e;->c:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->a:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->b:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method d(Ljava/lang/CharSequence;II)V
    .locals 1

    .line 1
    :goto_0
    if-ge p2, p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/util/ck$c;->b(C)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method f(Lcom/tencent/mobileqq/guild/util/ck$e;F)I
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float p2, p2, v0

    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->e:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/ck$c;->c(Lcom/tencent/mobileqq/guild/util/ck$e;)V

    .line 13
    .line 14
    .line 15
    iget p2, p1, Lcom/tencent/mobileqq/guild/util/ck$e;->b:I

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/guild/util/ck$e;->a:I

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    return p2
.end method

.method abstract g(Ljava/lang/CharSequence;IIF)I
.end method

.method h()Lcom/tencent/mobileqq/guild/util/ck$b;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->c:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/ck$b;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method abstract i()F
.end method
