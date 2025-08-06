.class public final Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J0\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;",
        "Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;",
        "Lcom/tencent/rmonitor/base/db/d;",
        "b",
        "Lcom/tencent/rmonitor/base/db/a;",
        "d",
        "",
        "launchID",
        "processLaunchID",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/bugly/common/reporter/link/LinkData;",
        "Lkotlin/collections/ArrayList;",
        "c",
        "linkData",
        "",
        "saveToDB",
        "",
        "a",
        "I",
        "maxReadDataCount",
        "Lcom/tencent/rmonitor/base/db/d;",
        "dbHelper",
        "Ljava/lang/String;",
        "productID",
        "<init>",
        "(Ljava/lang/String;)V",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:I

.field private b:Lcom/tencent/rmonitor/base/db/d;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "productID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/16 p1, 0x3e8

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->a:I

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->a:I

    .line 2
    .line 3
    return p0
.end method

.method private final b()Lcom/tencent/rmonitor/base/db/d;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->b:Lcom/tencent/rmonitor/base/db/d;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/base/db/d;->C:Lcom/tencent/rmonitor/base/db/d$a;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "ContextUtil.getGlobalContext()"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/db/d$a;->a(Landroid/content/Context;)Lcom/tencent/rmonitor/base/db/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->b:Lcom/tencent/rmonitor/base/db/d;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/db/d;->k()Lcom/tencent/rmonitor/base/db/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/db/c;->i()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->b:Lcom/tencent/rmonitor/base/db/d;

    .line 41
    .line 42
    return-object v0
.end method

.method private final d()Lcom/tencent/rmonitor/base/db/a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/rmonitor/base/db/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/rmonitor/base/db/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/rmonitor/common/util/a;->c:Lcom/tencent/rmonitor/common/util/a$a;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/tencent/rmonitor/common/util/a$a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lcom/tencent/rmonitor/base/db/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/rmonitor/base/db/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getLaunchId(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, Lcom/tencent/rmonitor/base/db/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Lcom/tencent/rmonitor/base/db/a;->f:Ljava/lang/String;

    .line 33
    .line 34
    return-object v1
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "RMonitor_link"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->b()Lcom/tencent/rmonitor/base/db/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 25
    .line 26
    const-string/jumbo p2, "load from db fail for db helper is null."

    .line 27
    .line 28
    .line 29
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->d()Lcom/tencent/rmonitor/base/db/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object p1, v1, Lcom/tencent/rmonitor/base/db/a;->e:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, v1, Lcom/tencent/rmonitor/base/db/a;->f:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/rmonitor/base/db/table/b;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lcom/tencent/rmonitor/base/db/table/b;-><init>(Lcom/tencent/rmonitor/base/db/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/db/d;->k()Lcom/tencent/rmonitor/base/db/c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl$loadFromDB$1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl$loadFromDB$1;-><init>(Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lcom/tencent/rmonitor/base/db/c;->m(Lcom/tencent/rmonitor/base/db/b;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    check-cast p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 69
    .line 70
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.collections.ArrayList<com.tencent.bugly.common.reporter.link.LinkData> /* = java.util.ArrayList<com.tencent.bugly.common.reporter.link.LinkData> */"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 78
    .line 79
    const-string/jumbo p2, "load from db fail for invalid params."

    .line 80
    .line 81
    .line 82
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public bridge synthetic loadFromDB(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public saveToDB(Lcom/tencent/bugly/common/reporter/link/LinkData;)Z
    .locals 11
    .param p1    # Lcom/tencent/bugly/common/reporter/link/LinkData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->b()Lcom/tencent/rmonitor/base/db/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "} "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ", "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "save record {"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "RMonitor_link"

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 26
    .line 27
    new-array v6, v6, [Ljava/lang/String;

    .line 28
    .line 29
    aput-object v5, v6, v0

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "to db fail for db helper is null."

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v6, v7

    .line 66
    .line 67
    invoke-virtual {v1, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_1
    invoke-direct {p0}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->d()Lcom/tencent/rmonitor/base/db/a;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v9, Lcom/tencent/rmonitor/base/db/table/b;

    .line 76
    .line 77
    invoke-direct {v9, v8, p1}, Lcom/tencent/rmonitor/base/db/table/b;-><init>(Lcom/tencent/rmonitor/base/db/a;Lcom/tencent/bugly/common/reporter/link/LinkData;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/db/d;->k()Lcom/tencent/rmonitor/base/db/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v8, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl$saveToDB$ret$1;->INSTANCE:Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl$saveToDB$ret$1;

    .line 85
    .line 86
    invoke-virtual {v1, v9, v8}, Lcom/tencent/rmonitor/base/db/c;->h(Lcom/tencent/rmonitor/base/db/b;Lkotlin/jvm/functions/Function0;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v8, -0x2

    .line 91
    const/4 v9, -0x1

    .line 92
    if-eq v1, v9, :cond_2

    .line 93
    .line 94
    if-ne v1, v8, :cond_3

    .line 95
    .line 96
    :cond_2
    sget-object v10, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 97
    .line 98
    new-array v6, v6, [Ljava/lang/String;

    .line 99
    .line 100
    aput-object v5, v6, v0

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v4, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->clientIdentify:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "to db fail for ret = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    aput-object p1, v6, v7

    .line 140
    .line 141
    invoke-virtual {v10, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eq v1, v9, :cond_4

    .line 145
    .line 146
    if-eq v1, v8, :cond_4

    .line 147
    .line 148
    move v0, v7

    .line 149
    :cond_4
    return v0
.end method
