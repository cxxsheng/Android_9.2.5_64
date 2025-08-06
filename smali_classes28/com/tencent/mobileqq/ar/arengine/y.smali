.class public Lcom/tencent/mobileqq/ar/arengine/y;
.super Lcom/tencent/mobileqq/ar/arengine/ab;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/y$b;,
        Lcom/tencent/mobileqq/ar/arengine/y$c;,
        Lcom/tencent/mobileqq/ar/arengine/y$a;
    }
.end annotation


# instance fields
.field public b:J

.field public c:Lcom/tencent/mobileqq/ar/arengine/y$c;

.field public d:Lcom/tencent/mobileqq/ar/arengine/y$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ab;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/y;->b:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/y$c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/y$b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/y;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ARLocalGestureCircleRecogResult.reset"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARLocalGestureCircleRecog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x1000

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ab;->a:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/y;->b:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/y$c;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/y$b;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ARLocalGestureCircleRecogResult{recogType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ab;->a:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", frameIdx = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/y;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", gestureResult = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", circleResult = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
