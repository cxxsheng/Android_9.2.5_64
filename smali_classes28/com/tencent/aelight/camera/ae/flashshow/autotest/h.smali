.class public Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Leq/a$a;

.field private b:I

.field private c:Z

.field private d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

.field private final e:Z


# direct methods
.method public constructor <init>(Leq/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->b:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 10
    .line 11
    iget v1, p1, Leq/a$a;->c:I

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iput v2, p1, Leq/a$a;->c:I

    .line 17
    .line 18
    :cond_0
    iget v1, p1, Leq/a$a;->d:I

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iput v2, p1, Leq/a$a;->d:I

    .line 24
    .line 25
    :cond_1
    iget-object v1, p1, Leq/a$a;->k:Leq/a$d;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->c:Z

    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    iget-object p1, p1, Leq/a$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->e:Z

    .line 44
    .line 45
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Leq/a$a;->d()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v3, v4, v2}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->h(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "initBeautyParams: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "LSImageNode"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Leq/a$a;->j:Leq/a$d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 9
    .line 10
    iget-object v2, v0, Leq/a$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, v0, Leq/a$d;->b:I

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->a(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "initFaceSoft:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Leq/a$d;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, v0, Leq/a$d;->b:I

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "LSImageNode"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Leq/a$a;->m:Leq/a$d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 9
    .line 10
    iget-object v2, v0, Leq/a$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, v0, Leq/a$d;->b:I

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->c(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "initLUT:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Leq/a$d;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, v0, Leq/a$d;->b:I

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "LSImageNode"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Leq/a$a;->h:Leq/a$c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 9
    .line 10
    iget-object v2, v0, Leq/a$c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, v0, Leq/a$c;->b:I

    .line 13
    .line 14
    iget v4, v0, Leq/a$c;->c:I

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->g(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "initLipsLut:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Leq/a$c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, v0, Leq/a$c;->b:I

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v0, v0, Leq/a$c;->c:I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "LSImageNode"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Leq/a$a;->i:Leq/a$d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 9
    .line 10
    iget-object v2, v0, Leq/a$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, v0, Leq/a$d;->b:I

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->d(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "initRedCheek:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Leq/a$d;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, v0, Leq/a$d;->b:I

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "LSImageNode"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Leq/a$a;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "initThinFace:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 25
    .line 26
    iget-object v1, v1, Leq/a$a;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "LSImageNode"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 6
    .line 7
    iget-object v0, v0, Leq/a$a;->k:Leq/a$d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Leq/a$d;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x4

    .line 16
    const-string/jumbo v4, "LSImageNode"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget v0, v0, Leq/a$d;->b:I

    .line 25
    .line 26
    invoke-interface {v1, v5, v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->e(Lcom/tencent/ttpic/openapi/model/VideoMaterial;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "loadMaterial:none,"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 41
    .line 42
    iget-object v1, v1, Leq/a$a;->k:Leq/a$d;

    .line 43
    .line 44
    iget v1, v1, Leq/a$d;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->c:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->b(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 71
    .line 72
    iget-object v5, v5, Leq/a$a;->k:Leq/a$d;

    .line 73
    .line 74
    iget v5, v5, Leq/a$d;->b:I

    .line 75
    .line 76
    invoke-interface {v1, v0, v5}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;->e(Lcom/tencent/ttpic/openapi/model/VideoMaterial;I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "loadMaterial:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ","

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 104
    .line 105
    iget-object v0, v0, Leq/a$a;->k:Leq/a$d;

    .line 106
    .line 107
    iget v0, v0, Leq/a$d;->b:I

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->c:Z

    .line 120
    .line 121
    :cond_3
    :goto_0
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->j()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->b:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->f()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->g()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->h()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->c()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->e()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 38
    .line 39
    iget-object v1, v1, Leq/a$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " \u9996\u6b21\u521d\u59cb\u5316\u5b8c\u6210:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 51
    .line 52
    iget-object v1, v1, Leq/a$a;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "LSImageNode"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Leq/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Leq/a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Leq/a$a;->f:Z

    .line 4
    .line 5
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 4
    .line 5
    iget v1, v1, Leq/a$a;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a:Leq/a$a;

    .line 8
    .line 9
    iget v1, v1, Leq/a$a;->c:I

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public m(Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->o()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->b:I

    .line 9
    .line 10
    return-void
.end method
