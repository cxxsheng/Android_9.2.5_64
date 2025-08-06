.class public final Lcom/tdsrightly/tds/fg/observer/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tdsrightly/tds/fg/observer/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tdsrightly/tds/fg/observer/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000c\u0018\u0000 .2\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0008J,\u0010\u0011\u001a\u00020\u00062\"\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000ej\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\u000fH\u0016R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010\"\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001cR\u0016\u0010+\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tdsrightly/tds/fg/observer/a;",
        "Lcom/tdsrightly/tds/fg/observer/d;",
        "Landroid/app/Application;",
        "app",
        "Lmp/e;",
        "listener",
        "",
        "c",
        "",
        "getName",
        "",
        "getAppState",
        "reason",
        "b",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "map",
        "a",
        "d",
        "Landroid/app/Application;",
        "e",
        "Lmp/e;",
        "Lcom/tdsrightly/tds/fg/FileLockNativeCore;",
        "f",
        "Lcom/tdsrightly/tds/fg/FileLockNativeCore;",
        "processLock",
        "",
        "h",
        "Z",
        "isInitSuccess",
        "i",
        "isFirstProcess",
        "m",
        "I",
        "lastState",
        "",
        "C",
        "J",
        "lastRefreshTime",
        "D",
        "disable",
        "E",
        "Ljava/lang/String;",
        "disableReason",
        "<init>",
        "()V",
        "F",
        "fg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final F:Lcom/tdsrightly/tds/fg/observer/a$a;


# instance fields
.field private C:J

.field private D:Z

.field private E:Ljava/lang/String;

.field private d:Landroid/app/Application;

.field private e:Lmp/e;

.field private f:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

.field private h:Z

.field private i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tdsrightly/tds/fg/observer/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tdsrightly/tds/fg/observer/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tdsrightly/tds/fg/observer/a;->F:Lcom/tdsrightly/tds/fg/observer/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/a;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "map"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/a;->D:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "App.disable"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/a;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "firstComponent"

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/a;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/a;->D:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/a;->D:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tdsrightly/tds/fg/observer/a;->E:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p1, Lmp/d;->g:Lmp/d;

    .line 17
    .line 18
    const-string/jumbo v0, "FileLockObserver"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lmp/d;->k(Ljava/lang/String;)Lcom/tdsrightly/tds/fg/observer/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-interface {p1, v0, p0}, Lcom/tdsrightly/tds/fg/observer/d;->d(ILcom/tdsrightly/tds/fg/observer/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public c(Landroid/app/Application;Lmp/e;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmp/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tdsrightly/tds/fg/observer/a;->d:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tdsrightly/tds/fg/observer/a;->e:Lmp/e;

    .line 16
    .line 17
    new-instance p2, Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tdsrightly/tds/fg/observer/a;->f:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 23
    .line 24
    sget v0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->b:I

    .line 25
    .line 26
    const-string/jumbo v1, "ApplicationLockObserver"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    sget-object p1, Lmp/d;->g:Lmp/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Lmp/d;->j()Lmp/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "init processLock fail, so load fail"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1, p2}, Lmp/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v3, "app.filesDir"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "App.Observer"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->a(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-gtz p1, :cond_1

    .line 87
    .line 88
    sget-object p2, Lmp/d;->g:Lmp/d;

    .line 89
    .line 90
    invoke-virtual {p2}, Lmp/d;->j()Lmp/f;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "init processLock fail,code="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p2, v1, p1}, Lmp/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iput-boolean v2, p0, Lcom/tdsrightly/tds/fg/observer/a;->h:Z

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/a;->f:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 119
    .line 120
    const-string/jumbo p2, "processLock"

    .line 121
    .line 122
    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {p1}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->b()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    xor-int/2addr p1, v2

    .line 133
    iput-boolean p1, p0, Lcom/tdsrightly/tds/fg/observer/a;->i:Z

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tdsrightly/tds/fg/observer/a;->f:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p1, v2}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->c(Z)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tdsrightly/tds/fg/observer/a;->getAppState()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    sget-object p2, Lmp/d;->g:Lmp/d;

    .line 150
    .line 151
    const-string/jumbo v0, "FileLockObserver"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Lmp/d;->k(Ljava/lang/String;)Lcom/tdsrightly/tds/fg/observer/d;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2, p1, p0}, Lcom/tdsrightly/tds/fg/observer/d;->d(ILcom/tdsrightly/tds/fg/observer/d;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void
.end method

.method public d(ILcom/tdsrightly/tds/fg/observer/d;)V
    .locals 1
    .param p2    # Lcom/tdsrightly/tds/fg/observer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tdsrightly/tds/fg/observer/d$a;->c(Lcom/tdsrightly/tds/fg/observer/d;ILcom/tdsrightly/tds/fg/observer/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAppState()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/a;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tdsrightly/tds/fg/observer/a;->C:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const v2, 0x14dc9380

    .line 15
    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tdsrightly/tds/fg/observer/a;->C:J

    .line 27
    .line 28
    sget-object v0, Lmp/d;->g:Lmp/d;

    .line 29
    .line 30
    const-string/jumbo v1, "ProcessObserver"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmp/d;->k(Ljava/lang/String;)Lcom/tdsrightly/tds/fg/observer/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/tdsrightly/tds/fg/observer/d;->getAppState()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-boolean v2, p0, Lcom/tdsrightly/tds/fg/observer/a;->i:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    iput v1, p0, Lcom/tdsrightly/tds/fg/observer/a;->m:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lmp/d;->i()Lmp/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lmp/b;->d()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lmp/d;->j()Lmp/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "refresh state, "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/tdsrightly/tds/fg/observer/a;->m:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "ApplicationLockObserver"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Lmp/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget v0, p0, Lcom/tdsrightly/tds/fg/observer/a;->m:I

    .line 91
    .line 92
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ApplicationLockObserver"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
