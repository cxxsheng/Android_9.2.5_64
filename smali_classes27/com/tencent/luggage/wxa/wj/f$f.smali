.class public Lcom/tencent/luggage/wxa/wj/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->f()Lcom/tencent/luggage/wxa/jf/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic b:Z = true


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->i(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "interceptAudioFocusChange, runtime paused"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "interceptAudioFocusChange, mPipVideoSession is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->k(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->o(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    return v0

    .line 71
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "interceptAudioFocusChange, mPipVideoRelatedKey is null or is transfering from"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onPause"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f$f;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/wj/f$f;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->pause()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f$f;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/wj/f$f;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onStop"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wj/f$f;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/wj/f$f;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$f;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/bg/j;->pause()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
