.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;->a(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B

.field final synthetic f:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b$a;->f:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b$a;->e:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b$a;->e:[B

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a([B)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->m()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b$a;->f:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/b;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/f/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/a;->a(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->d()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->e()Lcom/tencent/gamecenter/wadl/sdk/common/d/c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/b;->a(Ljava/lang/String;[BLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
