.class public Lav/a;
.super Lzu/a;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field private h:Lbv/a;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "MagicAuthPolicy"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lzu/a;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic l(Lav/a;)Lbv/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lav/a;->h:Lbv/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lav/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lav/a;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lav/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lav/a;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private o()I
    .locals 4

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbv/b;->b()Lbv/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-virtual {v1, v2, v3, v0}, Lbv/b;->e(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method


# virtual methods
.method public c()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x1b7740

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public j()V
    .locals 3

    .line 1
    new-instance v0, Lav/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lav/a$a;-><init>(Lav/a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lav/a;->h:Lbv/a;

    .line 7
    .line 8
    invoke-static {}, Lbv/b;->b()Lbv/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lav/a;->h:Lbv/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbv/b;->f(Lbv/a;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lav/a;->o()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    iput-boolean v0, p0, Lav/a;->i:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lzu/a;->k(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lbv/b;->b()Lbv/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lav/a;->h:Lbv/a;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lbv/b;->g(Lbv/a;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "MagicAuthPolicy"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "registerLinkTurbo fail"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
