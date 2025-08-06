.class public Ljb1/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljb1/e;

.field private b:Ljb1/c;

.field private c:Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

.field private d:Lcom/tencent/local_edit/andserver/framework/mapping/Mime;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/local_edit/andserver/framework/mapping/Mime;
    .locals 1

    .line 1
    iget-object v0, p0, Ljb1/b;->c:Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljb1/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c()Ljb1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ljb1/b;->b:Ljb1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljb1/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e()Ljb1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ljb1/b;->a:Ljb1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/local_edit/andserver/framework/mapping/Mime;
    .locals 1

    .line 1
    iget-object v0, p0, Ljb1/b;->d:Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Ljb1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljb1/b;->b:Ljb1/c;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljb1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljb1/b;->a:Ljb1/e;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljb1/b;->d:Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    .line 2
    .line 3
    return-void
.end method
