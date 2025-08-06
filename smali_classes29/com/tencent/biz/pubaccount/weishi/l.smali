.class public Lcom/tencent/biz/pubaccount/weishi/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/l;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/l;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/l;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/l;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/l;->i:Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/l;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/l;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/l;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/l;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(Z)Lcom/tencent/biz/pubaccount/weishi/l;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/l;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/l;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Z)Lcom/tencent/biz/pubaccount/weishi/l;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/l;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;)Lcom/tencent/biz/pubaccount/weishi/l;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/l;->i:Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/l;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/l;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/l;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/l;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
