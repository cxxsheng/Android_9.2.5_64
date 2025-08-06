.class public Lcom/tencent/luggage/wxa/wp/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wp/b$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Lcom/tencent/luggage/wxa/wp/a;

.field public f:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZLcom/tencent/luggage/wxa/wp/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wp/b;->f:Z

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/wp/b;->a:I

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wp/b;->b:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/wp/b;->c:Z

    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/wp/b;->d:Z

    .line 8
    iput-object p5, p0, Lcom/tencent/luggage/wxa/wp/b;->e:Lcom/tencent/luggage/wxa/wp/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZLcom/tencent/luggage/wxa/wp/a;Lcom/tencent/luggage/wxa/wp/b$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/wp/b;-><init>(ILjava/lang/String;ZZLcom/tencent/luggage/wxa/wp/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wp/b;)Lcom/tencent/luggage/wxa/tp/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wp/b;->a()Lcom/tencent/luggage/wxa/tp/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wp/b;Lcom/tencent/luggage/wxa/op/h;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wp/b;->a(Lcom/tencent/luggage/wxa/op/h;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/wp/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/wp/b;->a:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/wp/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wp/b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/wp/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wp/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/wp/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/wp/b;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/tp/c;
    .locals 5

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/wp/b;->a:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    and-int/2addr v0, v1

    const-string/jumbo v4, "Soter.SoterKeyGenerateEngine"

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: not pass auth key name"

    .line 5
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    const-string/jumbo v1, "auth key name not specified"

    invoke-direct {v0, v3, v1}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(I)V

    return-object v0

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: not specified purpose"

    .line 8
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    const/16 v1, 0x3e9

    const-string/jumbo v2, "not specified purpose. did you for get to call markGenAppSecureKey or/and markGenAuthKey?"

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/op/h;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b;->e:Lcom/tencent/luggage/wxa/wp/a;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/wp/b;->f:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wp/b;->e:Lcom/tencent/luggage/wxa/wp/a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/wp/a;->onSuccess()V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wp/b;->e:Lcom/tencent/luggage/wxa/wp/a;

    iget v1, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/wp/a;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    const-string/jumbo v1, "unknown"

    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/wp/a;->a(ILjava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wp/b;->f:Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/wp/b$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/wp/b$a;-><init>(Lcom/tencent/luggage/wxa/wp/b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method
