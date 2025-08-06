.class public final Lgj3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyi3/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016R&\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u000cj\u0008\u0012\u0004\u0012\u00020\u0008`\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgj3/b;",
        "Lyi3/d;",
        "Lmw4/d;",
        "result",
        "",
        "d",
        "e",
        "refreshCache",
        "",
        "cacheKey",
        "c",
        "doWhenQQLogout",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "b",
        "Ljava/util/HashSet;",
        "mDeleteKeysDuringRequest",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mRequesting",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lgj3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgj3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgj3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgj3/b;->a:Lgj3/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgj3/b;->b:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgj3/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lgj3/b;Lmw4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgj3/b;->d(Lmw4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lgj3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgj3/b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lmw4/d;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lmw4/d;->a:[Lmw4/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    move v3, v2

    .line 19
    :goto_2
    const-string/jumbo v4, "ServerCommonCacheProvider_"

    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    const-string/jumbo p1, "handleUEInfoRsp result.list.isNullOrEmpty"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    array-length v0, v0

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "handleUEInfoRsp result.list size:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lmw4/d;->a:[Lmw4/n;

    .line 54
    .line 55
    const-string/jumbo v0, "result.list"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    array-length v0, p1

    .line 62
    :goto_3
    const-class v3, Lyi3/b;

    .line 63
    .line 64
    if-ge v1, v0, :cond_5

    .line 65
    .line 66
    aget-object v5, p1, v1

    .line 67
    .line 68
    sget-object v6, Lgj3/b;->b:Ljava/util/HashSet;

    .line 69
    .line 70
    iget-object v7, v5, Lmw4/n;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    iget-object v3, v5, Lmw4/n;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "handleUEInfoRsp key:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, " was deleted during request!"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    new-instance v11, Lcom/tencent/mobileqq/zplan/api/UECacheData;

    .line 109
    .line 110
    iget-object v6, v5, Lmw4/n;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v7, "ueInfo.key"

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v5, Lmw4/n;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v8, "ueInfo.value"

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-wide v8, v5, Lmw4/n;->c:J

    .line 127
    .line 128
    const/16 v10, 0x3e8

    .line 129
    .line 130
    int-to-long v12, v10

    .line 131
    mul-long/2addr v8, v12

    .line 132
    iget-boolean v10, v5, Lmw4/n;->d:Z

    .line 133
    .line 134
    move-object v5, v11

    .line 135
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/zplan/api/UECacheData;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lzf3/a;->a:Lzf3/a;

    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lyi3/b;

    .line 145
    .line 146
    invoke-virtual {v11}, Lcom/tencent/mobileqq/zplan/api/UECacheData;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v3, v5, v11}, Lyi3/b;->X(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/UECacheData;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lyi3/b;

    .line 163
    .line 164
    invoke-interface {p1}, Lyi3/a;->sync()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "handleUEInfoRsp finish"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    sget-object v0, Lgj3/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgj3/b;->b:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cacheKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDeleteHappen cacheKey:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ServerCommonCacheProvider_"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lgj3/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lgj3/b;->b:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public doWhenQQLogout()V
    .locals 0

    .line 1
    return-void
.end method

.method public refreshCache()V
    .locals 7

    .line 1
    sget-object v0, Lgj3/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "ServerCommonCacheProvider_"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "refreshCache Requesting!"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "refreshCache begin request."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lgj3/b;->b:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lmw4/c;

    .line 35
    .line 36
    invoke-direct {v2}, Lmw4/c;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lgj3/b$a;

    .line 40
    .line 41
    invoke-direct {v3}, Lgj3/b$a;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lhj3/a;->a:Lhj3/a;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lhj3/a;->b(Lhj3/a;Lmw4/c;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
