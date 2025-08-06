.class public Lcom/tencent/luggage/wxa/ck/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ck/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/in/if;

.field public b:Lcom/tencent/luggage/wxa/in/hf;

.field public c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/in/mf;

.field public e:Lcom/tencent/luggage/wxa/in/nf;

.field public f:Lcom/tencent/luggage/wxa/in/kf;

.field public g:Lcom/tencent/luggage/wxa/in/mi;

.field public h:Lcom/tencent/luggage/wxa/in/oi;

.field public i:Lcom/tencent/luggage/wxa/un/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->a:Lcom/tencent/luggage/wxa/in/if;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->b:Lcom/tencent/luggage/wxa/in/hf;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ck/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->e:Lcom/tencent/luggage/wxa/in/nf;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->f:Lcom/tencent/luggage/wxa/in/kf;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->g:Lcom/tencent/luggage/wxa/in/mi;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->h:Lcom/tencent/luggage/wxa/in/oi;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->i:Lcom/tencent/luggage/wxa/un/b0;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/kf;)Lcom/tencent/luggage/wxa/in/kf;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->f:Lcom/tencent/luggage/wxa/in/kf;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/mf;)Lcom/tencent/luggage/wxa/in/mf;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/mi;)Lcom/tencent/luggage/wxa/in/mi;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->g:Lcom/tencent/luggage/wxa/in/mi;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/nf;)Lcom/tencent/luggage/wxa/in/nf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->e:Lcom/tencent/luggage/wxa/in/nf;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/oi;)Lcom/tencent/luggage/wxa/in/oi;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->h:Lcom/tencent/luggage/wxa/in/oi;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/r1/a;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/r1/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/r1/a;
    .locals 6

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/r1/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r1/a;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/k;->f()Lcom/tencent/luggage/wxa/mc/j;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/k;->f()Lcom/tencent/luggage/wxa/mc/j;

    move-result-object v1

    .line 12
    new-instance v3, Lcom/tencent/luggage/wxa/in/if;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/if;-><init>()V

    iput-object v3, p0, Lcom/tencent/luggage/wxa/ck/a;->a:Lcom/tencent/luggage/wxa/in/if;

    .line 13
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/j;->pkgVersion()I

    move-result v4

    iput v4, v3, Lcom/tencent/luggage/wxa/in/if;->d:I

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ck/a;->a:Lcom/tencent/luggage/wxa/in/if;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/j;->lastModified()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/luggage/wxa/in/if;->e:J

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a;->a:Lcom/tencent/luggage/wxa/in/if;

    iput v2, v1, Lcom/tencent/luggage/wxa/in/if;->f:I

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 18
    new-instance v3, Lcom/tencent/luggage/wxa/in/hf;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/hf;-><init>()V

    iput-object v3, p0, Lcom/tencent/luggage/wxa/ck/a;->b:Lcom/tencent/luggage/wxa/in/hf;

    .line 19
    iget v4, v1, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    iput v4, v3, Lcom/tencent/luggage/wxa/in/hf;->d:I

    .line 20
    iget v1, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    iput v1, v3, Lcom/tencent/luggage/wxa/in/hf;->e:I

    .line 21
    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ck/a;->b:Lcom/tencent/luggage/wxa/in/hf;

    iget v4, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput v4, v3, Lcom/tencent/luggage/wxa/in/hf;->f:I

    .line 23
    iget v1, v1, Lcom/tencent/luggage/wxa/ck/e;->a:I

    iput v1, v3, Lcom/tencent/luggage/wxa/in/hf;->h:I

    .line 24
    iput v2, v3, Lcom/tencent/luggage/wxa/in/hf;->g:I

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v3, 0x3

    .line 26
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    move-result v1

    .line 27
    new-instance v3, Lcom/tencent/luggage/wxa/in/jf;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/jf;-><init>()V

    if-nez v1, :cond_2

    const/4 v2, 0x1

    .line 28
    :cond_2
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/in/jf;->d:Z

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r1/a;->a()Lcom/tencent/luggage/wxa/in/e4;

    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/e4;->e:Ljava/lang/String;

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->a:Lcom/tencent/luggage/wxa/in/if;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/e4;->g:Lcom/tencent/luggage/wxa/in/if;

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->b:Lcom/tencent/luggage/wxa/in/hf;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/e4;->f:Lcom/tencent/luggage/wxa/in/hf;

    .line 33
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/e4;->h:Lcom/tencent/luggage/wxa/in/jf;

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ck/a;->c:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/e4;->i:Ljava/lang/String;

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ck/a$b;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->i:Lcom/tencent/luggage/wxa/un/b0;

    new-instance v1, Lcom/tencent/luggage/wxa/ck/a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/ck/a$a;-><init>(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ck/a$b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/in/mf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/in/nf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->e:Lcom/tencent/luggage/wxa/in/nf;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "null"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "WxaGameSampleConfig{SampleType="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/luggage/wxa/in/mf;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", SampleIntervalInSeconds="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/luggage/wxa/in/mf;->e:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", FpsLagWindowSize="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/luggage/wxa/in/mf;->f:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", FpsLagWindowDiff="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/luggage/wxa/in/mf;->g:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", FpsLowThreshold="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a;->d:Lcom/tencent/luggage/wxa/in/mf;

    .line 73
    .line 74
    iget v1, v1, Lcom/tencent/luggage/wxa/in/mf;->h:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x7d

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
