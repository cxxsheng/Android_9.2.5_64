.class public final Lcom/tdsrightly/tds/fg/observer/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tdsrightly/tds/fg/observer/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tdsrightly/tds/fg/observer/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u0000 &2\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0001H\u0016J,\u0010\u0012\u001a\u00020\u00062\"\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000fj\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\u0010H\u0016R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 \u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tdsrightly/tds/fg/observer/c;",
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
        "appState",
        "from",
        "d",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "map",
        "a",
        "Landroid/app/Application;",
        "Lcom/tdsrightly/tds/fg/FileLockNativeCore;",
        "e",
        "Lcom/tdsrightly/tds/fg/FileLockNativeCore;",
        "fileLock",
        "",
        "f",
        "Z",
        "isInitSuccess",
        "h",
        "Ljava/lang/String;",
        "lastReason",
        "i",
        "I",
        "lastStatus",
        "m",
        "initCode",
        "<init>",
        "()V",
        "C",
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
.field public static final C:Lcom/tdsrightly/tds/fg/observer/c$a;


# instance fields
.field private d:Landroid/app/Application;

.field private e:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

.field private f:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tdsrightly/tds/fg/observer/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tdsrightly/tds/fg/observer/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tdsrightly/tds/fg/observer/c;->C:Lcom/tdsrightly/tds/fg/observer/c$a;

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
    iput-object v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "Lock.From"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tdsrightly/tds/fg/observer/c;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->i:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Lock.Status"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->f:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->b:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "Lock.So"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->m:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "Lock.SC"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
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
    iput-object p1, p0, Lcom/tdsrightly/tds/fg/observer/c;->d:Landroid/app/Application;

    .line 14
    .line 15
    new-instance p2, Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 16
    .line 17
    invoke-direct {p2}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tdsrightly/tds/fg/observer/c;->e:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 21
    .line 22
    sget v0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->b:I

    .line 23
    .line 24
    const-string/jumbo v1, "FileLockObserver"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    sget-object p1, Lmp/d;->g:Lmp/d;

    .line 31
    .line 32
    invoke-virtual {p1}, Lmp/d;->j()Lmp/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "init fileLockLib fail, so load fail"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1, p2}, Lmp/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v3, "app.filesDir"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "Rightly.tds"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->a(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tdsrightly/tds/fg/observer/c;->m:I

    .line 85
    .line 86
    if-gtz p1, :cond_1

    .line 87
    .line 88
    sget-object p1, Lmp/d;->g:Lmp/d;

    .line 89
    .line 90
    invoke-virtual {p1}, Lmp/d;->j()Lmp/f;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "init fileLockLib fail,code="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->m:I

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, v1, p2}, Lmp/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iput-boolean v2, p0, Lcom/tdsrightly/tds/fg/observer/c;->f:Z

    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public d(ILcom/tdsrightly/tds/fg/observer/d;)V
    .locals 5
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
    invoke-interface {p2}, Lcom/tdsrightly/tds/fg/observer/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "FileLockObserver"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->f:Z

    .line 22
    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    instance-of v0, p2, Lcom/tdsrightly/tds/fg/observer/a;

    .line 29
    .line 30
    const-string/jumbo v1, "fileLock"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v2

    .line 48
    :goto_0
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v0, v2

    .line 61
    :goto_1
    if-eqz v0, :cond_a

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p2}, Lcom/tdsrightly/tds/fg/observer/d;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->e:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    if-ne p1, v3, :cond_6

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_6
    invoke-virtual {v0, v2}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->c(Z)I

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->e:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 90
    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    if-ne p1, v3, :cond_9

    .line 97
    .line 98
    move v2, v3

    .line 99
    :cond_9
    invoke-virtual {v0, v2}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->c(Z)I

    .line 100
    .line 101
    .line 102
    :cond_a
    :goto_2
    invoke-interface {p2}, Lcom/tdsrightly/tds/fg/observer/d;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/tdsrightly/tds/fg/observer/c;->h:Ljava/lang/String;

    .line 107
    .line 108
    iput p1, p0, Lcom/tdsrightly/tds/fg/observer/c;->i:I

    .line 109
    .line 110
    :cond_b
    :goto_3
    return-void
.end method

.method public getAppState()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget v0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tdsrightly/tds/fg/observer/c;->e:Lcom/tdsrightly/tds/fg/FileLockNativeCore;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v2, "fileLock"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x2

    .line 29
    :goto_0
    return v1

    .line 30
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FileLockObserver"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
