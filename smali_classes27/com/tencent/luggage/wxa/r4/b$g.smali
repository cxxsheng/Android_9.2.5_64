.class public Lcom/tencent/luggage/wxa/r4/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/q;)Landroid/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic b:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/fi/h;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/en/e;

.field public final synthetic f:Lcom/tencent/luggage/wxa/r4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/en/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$g;->f:Lcom/tencent/luggage/wxa/r4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/b$g;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/b$g;->b:Lcom/tencent/luggage/wxa/en/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/r4/b$g;->c:Lcom/tencent/luggage/wxa/fi/h;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/r4/b$g;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/r4/b$g;->e:Lcom/tencent/luggage/wxa/en/e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b$g;->a:Lcom/tencent/luggage/wxa/uk/i;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$g;->b:Lcom/tencent/luggage/wxa/en/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/b$g;->c:Lcom/tencent/luggage/wxa/fi/h;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/h;->q()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/b$g;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const-string/jumbo v1, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "injectSdkScript-injectWithFd, contextId:%d, path:%s, onFailure:%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b$g;->e:Lcom/tencent/luggage/wxa/en/e;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/tencent/luggage/wxa/en/e;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$g;->b:Lcom/tencent/luggage/wxa/en/a;

    .line 39
    .line 40
    iput-boolean v2, p1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 41
    .line 42
    return-void
.end method
