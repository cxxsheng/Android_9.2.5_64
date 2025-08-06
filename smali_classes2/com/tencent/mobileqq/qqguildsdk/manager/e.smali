.class public Lcom/tencent/mobileqq/qqguildsdk/manager/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

.field private b:Lcq2/c;

.field private c:Lcq2/b;

.field private d:Lcq2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b:Lcq2/c;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c:Lcq2/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->d:Lcq2/a;

    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;IZLzp2/ai;)V
    .locals 1
    .param p5    # Lzp2/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->d:Lcq2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p4, Lcq2/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 8
    .line 9
    invoke-direct {p4, v0, p1, p2}, Lcq2/a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->d:Lcq2/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcq2/a;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    iget-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->d:Lcq2/a;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcq2/a;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance p4, Lcq2/a;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 42
    .line 43
    invoke-direct {p4, v0, p1, p2}, Lcq2/a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->d:Lcq2/a;

    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->d:Lcq2/a;

    .line 49
    .line 50
    invoke-virtual {p1, p3, p5}, Lcq2/a;->b(ILzp2/ai;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/am;)V
    .locals 7
    .param p7    # Lzp2/am;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c:Lcq2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p6, Lcq2/b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 8
    .line 9
    move-object v1, p6

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Lcq2/b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c:Lcq2/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p6, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcq2/b;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    if-eqz p6, :cond_1

    .line 31
    .line 32
    iget-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c:Lcq2/b;

    .line 33
    .line 34
    invoke-virtual {p6}, Lcq2/b;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    if-eqz p6, :cond_1

    .line 43
    .line 44
    iget-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c:Lcq2/b;

    .line 45
    .line 46
    invoke-virtual {p6}, Lcq2/b;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p6

    .line 50
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    if-eqz p6, :cond_1

    .line 55
    .line 56
    iget-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c:Lcq2/b;

    .line 57
    .line 58
    invoke-virtual {p6}, Lcq2/b;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p6

    .line 66
    if-nez p6, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance p6, Lcq2/b;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 71
    .line 72
    move-object v0, p6

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v4, p3

    .line 76
    move-object v5, p4

    .line 77
    invoke-direct/range {v0 .. v5}, Lcq2/b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c:Lcq2/b;

    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c:Lcq2/b;

    .line 83
    .line 84
    invoke-virtual {p1, p5, p7}, Lcq2/b;->b(ILzp2/am;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V
    .locals 7
    .param p7    # Lzp2/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b:Lcq2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p6, Lcq2/c;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 8
    .line 9
    move-object v1, p6

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Lcq2/c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b:Lcq2/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p6, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcq2/c;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    if-eqz p6, :cond_1

    .line 31
    .line 32
    iget-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b:Lcq2/c;

    .line 33
    .line 34
    invoke-virtual {p6}, Lcq2/c;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    if-eqz p6, :cond_1

    .line 43
    .line 44
    iget-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b:Lcq2/c;

    .line 45
    .line 46
    invoke-virtual {p6}, Lcq2/c;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p6

    .line 50
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    if-eqz p6, :cond_1

    .line 55
    .line 56
    iget-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b:Lcq2/c;

    .line 57
    .line 58
    invoke-virtual {p6}, Lcq2/c;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p6

    .line 66
    if-nez p6, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance p6, Lcq2/c;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 71
    .line 72
    move-object v0, p6

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v4, p3

    .line 76
    move-object v5, p4

    .line 77
    invoke-direct/range {v0 .. v5}, Lcq2/c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b:Lcq2/c;

    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b:Lcq2/c;

    .line 83
    .line 84
    invoke-virtual {p1, p5, p7}, Lcq2/c;->b(ILzp2/ar;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
