.class public Lcom/tencent/gdtad/basics/twist/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/twist/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gdtad/basics/twist/a$a;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gdtad/basics/twist/a$a;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gdtad/basics/twist/a$a;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/gdtad/basics/twist/a$a;->d:F

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/tencent/gdtad/basics/twist/a$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/twist/a$a;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/gdtad/basics/twist/a$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/twist/a$a;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/gdtad/basics/twist/a$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/twist/a$a;->b:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/gdtad/basics/twist/a$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/twist/a$a;->a:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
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
    const-string/jumbo v1, "IconParams{iconX="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/a$a;->a:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", iconY="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/a$a;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", iconWidth="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/a$a;->c:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", iconHeight="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/a$a;->d:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
