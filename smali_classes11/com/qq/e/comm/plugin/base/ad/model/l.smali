.class public Lcom/qq/e/comm/plugin/base/ad/model/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/qq/e/comm/plugin/base/ad/b;

.field private c:Lcom/qq/e/comm/plugin/base/ad/definition/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->b:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 4
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/plugin/base/ad/b;I)Lcom/qq/e/comm/plugin/base/ad/definition/a;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->c:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->b:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 8
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->c:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qq/e/comm/plugin/base/ad/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->b:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->c:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/definition/a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/l;->c:Lcom/qq/e/comm/plugin/base/ad/definition/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/definition/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method
