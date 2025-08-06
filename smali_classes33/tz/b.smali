.class public Ltz/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Lcom/tencent/biz/pubaccount/weishi/player/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltz/b;->f:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ltz/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz/b;->f:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltz/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltz/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Z)Ltz/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltz/b;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Z)Ltz/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltz/b;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ltz/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ltz/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Ltz/b;
    .locals 0

    .line 1
    iput p1, p0, Ltz/b;->c:I

    .line 2
    .line 3
    return-object p0
.end method
