.class public Lcom/tencent/mobileqq/widget/LockPatternView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/LockPatternView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static c:[[Lcom/tencent/mobileqq/widget/LockPatternView$a;


# instance fields
.field a:I

.field b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [[Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c:[[Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    const/4 v2, 0x3

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    move v3, v0

    .line 23
    :goto_1
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    sget-object v4, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c:[[Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 26
    .line 27
    aget-object v4, v4, v1

    .line 28
    .line 29
    new-instance v5, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 30
    .line 31
    invoke-direct {v5, v1, v3}, Lcom/tencent/mobileqq/widget/LockPatternView$a;-><init>(II)V

    .line 32
    .line 33
    .line 34
    aput-object v5, v4, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a(II)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 10
    .line 11
    return-void
.end method

.method private static a(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p0, v0, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-gt p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo p1, "column must be in range 0-2"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo p1, "row must be in range 0-2"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static declared-synchronized d(II)Lcom/tencent/mobileqq/widget/LockPatternView$a;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a(II)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c:[[Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 8
    .line 9
    aget-object p0, v1, p0

    .line 10
    .line 11
    aget-object p0, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(row="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",clmn="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
