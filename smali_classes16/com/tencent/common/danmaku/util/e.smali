.class public Lcom/tencent/common/danmaku/util/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/common/danmaku/inject/l$a;

.field public static b:I

.field private static final c:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x316b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/common/danmaku/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sput v1, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "logger d"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, p0, v0}, Lcom/tencent/common/danmaku/inject/l$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "logger e"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, p0, v0}, Lcom/tencent/common/danmaku/inject/l$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static d()V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "logger i"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, p0, v0}, Lcom/tencent/common/danmaku/inject/l$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static f(Lcom/tencent/common/danmaku/inject/l$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/tencent/common/danmaku/b;->isDebug()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x2

    .line 26
    :goto_0
    sput p0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/common/danmaku/util/e;->b:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "logger v"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lcom/tencent/common/danmaku/util/e;->a:Lcom/tencent/common/danmaku/inject/l$a;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/common/danmaku/util/e;->c:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, p0, v0}, Lcom/tencent/common/danmaku/inject/l$a;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
