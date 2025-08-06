.class public Lh00/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh00/c;


# instance fields
.field private a:Landroid/content/Context;

.field private b:LUserGrowth/stSchema;

.field private c:Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

.field private d:Lh00/b;

.field private e:Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;

.field private f:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

.field private g:Lj00/a;

.field private h:Lj00/a;

.field private i:Ljava/lang/Object;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lh00/j;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lh00/j;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lh00/j;->m:Z

    .line 10
    .line 11
    iput-object p1, p0, Lh00/j;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Lj00/b;

    .line 14
    .line 15
    invoke-direct {p1}, Lj00/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lh00/j;->g:Lj00/a;

    .line 19
    .line 20
    new-instance p1, Lj00/c;

    .line 21
    .line 22
    invoke-direct {p1}, Lj00/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lh00/j;->h:Lj00/a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh00/j;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh00/j;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lh00/j;->e:Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lh00/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh00/j;->d:Lh00/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh00/j;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh00/j;->f:Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()LUserGrowth/stSchema;
    .locals 1

    .line 1
    iget-object v0, p0, Lh00/j;->b:LUserGrowth/stSchema;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lh00/j;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh00/j;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lh00/j;->b:LUserGrowth/stSchema;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lh00/j;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lh00/j;->g:Lj00/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lh00/j;->h:Lj00/a;

    .line 18
    .line 19
    :goto_0
    invoke-interface {v0, p0}, Lj00/a;->a(Lh00/c;)Lh00/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lh00/a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "[WSStSchemaJumpManager.java][processStSchemaClickAction] mContext:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lh00/j;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", mStSchema"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lh00/j;->b:LUserGrowth/stSchema;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "WSStSchemaJumpManager"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method public i(Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;)Lh00/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lh00/j;->c:Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/Object;)Lh00/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lh00/j;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Z)Lh00/j;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh00/j;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Z)Lh00/j;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh00/j;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lh00/b;)Lh00/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lh00/j;->d:Lh00/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Z)Lh00/j;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh00/j;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public o(LUserGrowth/stSchema;)Lh00/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lh00/j;->b:LUserGrowth/stSchema;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Z)Lh00/j;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh00/j;->m:Z

    .line 2
    .line 3
    return-object p0
.end method
