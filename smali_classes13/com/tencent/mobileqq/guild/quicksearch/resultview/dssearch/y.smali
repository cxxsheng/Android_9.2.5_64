.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;",
        "",
        "",
        "totalCount",
        "",
        "dataTimestamp",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
        "data",
        "prevData",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;",
        "b",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;",
        "a",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;",
        "speedCounter",
        "",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;",
        "Ljava/util/List;",
        "emitSpeedList",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;",
        "emitSpeed",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->a:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v3, v1, 0x1

    .line 45
    .line 46
    if-gez v1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "adaptiveContentEmit: speedConfigs["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "]="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "AIChatRepository"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_1
    move v1, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->a:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a(IJ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->a:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->c()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string/jumbo p3, "AIChatRepository"

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "updateSpeed: speed="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;->a(Ljava/util/List;F)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "updateSpeed: speedChange: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, " -> "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 101
    .line 102
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->a:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p2, v1, v2, v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/a;->a(IJ)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int v4, v1, v2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sub-int v5, v1, p2

    .line 72
    .line 73
    add-int p2, v4, v5

    .line 74
    .line 75
    if-gtz p2, :cond_1

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x2

    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x4

    .line 90
    if-eq v0, v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c(IJ)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0x18

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v3, p1

    .line 110
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;-><init>(IILcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->f()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    long-to-float v1, v1

    .line 127
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 128
    .line 129
    div-float/2addr v2, v1

    .line 130
    mul-float/2addr v0, v2

    .line 131
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-ge p2, v12, :cond_3

    .line 136
    .line 137
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->d()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    move-object v6, p1

    .line 148
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;-><init>(IILcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;JI)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_3
    sub-int/2addr p2, v12

    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->e()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c(IJ)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;

    .line 161
    .line 162
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;->c:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 163
    .line 164
    const-wide/16 v7, 0x0

    .line 165
    .line 166
    move-object v3, p1

    .line 167
    move v9, v12

    .line 168
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/z;-><init>(IILcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;JI)V

    .line 169
    .line 170
    .line 171
    return-object p1
.end method
