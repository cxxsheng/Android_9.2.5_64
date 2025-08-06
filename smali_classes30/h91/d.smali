.class public final Lh91/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0016\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u001a)\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\"\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lh91/e;",
        "data",
        "",
        "c",
        "b",
        "bizSession",
        "",
        "from",
        "e",
        "",
        "bizTag",
        "d",
        "(Ljava/lang/Integer;Lh91/e;Ljava/lang/String;)V",
        "a",
        "Lcom/tencent/kuikly/core/kmp/e;",
        "Lcom/tencent/kuikly/core/kmp/e;",
        "sessionSaveRwLock",
        "youth-guard-mode_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/kuikly/core/kmp/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/kmp/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh91/d;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x5f

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final b(Lh91/e;)Lh91/e;
    .locals 5
    .param p0    # Lh91/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lh91/d;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "KRDiskCacheModule"

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/kuikly/core/module/e;

    .line 26
    .line 27
    invoke-virtual {p0}, Lh91/e;->a()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Lh91/d;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/module/e;->q(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/kuikly/core/module/e;

    .line 48
    .line 49
    invoke-virtual {p0}, Lh91/e;->a()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lh91/d;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, p0, v3}, Lcom/tencent/kuikly/core/module/e;->w(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 65
    .line 66
    const-string/jumbo v0, "YoungModeTimeControlV2_BizSessionSaveUtil"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "getHistorySessionAndClearData end"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-static {v2}, Lh91/n;->h(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lh91/e;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_0
    return-object v3
.end method

.method public static final c(Lh91/e;)V
    .locals 2
    .param p0    # Lh91/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "KRDiskCacheModule"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/kuikly/core/module/e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lh91/e;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lh91/d;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0}, Lh91/n;->i(Lh91/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/module/e;->w(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final d(Ljava/lang/Integer;Lh91/e;Ljava/lang/String;)V
    .locals 5
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lh91/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ", session "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "YoungModeTimeControlV2_BizSessionSaveUtil"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "KRDiskCacheModule"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lh91/d;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/kuikly/core/module/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Lh91/e;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Lh91/d;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p1}, Lh91/n;->i(Lh91/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/module/e;->w(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "updateNewSessionToFile success from "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lh91/n;->i(Lh91/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    sget-object p1, Lh91/d;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/kuikly/core/module/e;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v3}, Lh91/d;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/module/e;->w(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "updateNewSessionToFile remove from "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v2, v1, p0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method

.method public static final e(Lh91/e;Ljava/lang/String;)V
    .locals 9
    .param p0    # Lh91/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bizSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lh91/d;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "KRDiskCacheModule"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/kuikly/core/module/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Lh91/e;->a()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Lh91/d;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/module/e;->q(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "YoungModeTimeControlV2_BizSessionSaveUtil"

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lh91/e;->i()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v2}, Lh91/n;->h(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lh91/e;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lh91/e;->i()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    cmp-long v2, v5, v7

    .line 63
    .line 64
    if-gez v2, :cond_0

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "updatePagerManagerToFile fail from "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ", fileSession is update, no need write to file, session "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lh91/n;->i(Lh91/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1, v4, p0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/kuikly/core/module/e;

    .line 115
    .line 116
    invoke-virtual {p0}, Lh91/e;->a()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v2}, Lh91/d;->a(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {p0}, Lh91/n;->i(Lh91/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/module/e;->w(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "updatePagerManagerToFile success from "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, ", session "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lh91/n;->i(Lh91/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v1, v4, p0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 168
    .line 169
    .line 170
    return-void
.end method
