.class public Lcom/tencent/mobileqq/zplan/setting/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/setting/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/setting/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/setting/d$a;->a(Lcom/tencent/mobileqq/zplan/setting/d$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/setting/d$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/zplan/setting/d$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->a:I

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/zplan/setting/d$a;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->b:I

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/zplan/setting/d$a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->c:I

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 19
    .line 20
    return-void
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
    const-string/jumbo v1, "QualityFeature{antiAlias="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", texture="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", shadow="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", effects="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
