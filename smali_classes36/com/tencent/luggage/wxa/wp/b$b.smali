.class public Lcom/tencent/luggage/wxa/wp/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Lcom/tencent/luggage/wxa/wp/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/wp/b$b;->a:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wp/b$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wp/b$b;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wp/b$b;->d:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wp/b$b;->e:Lcom/tencent/luggage/wxa/wp/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/wp/a;)Lcom/tencent/luggage/wxa/wp/b$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wp/b$b;->e:Lcom/tencent/luggage/wxa/wp/a;

    return-object p0
.end method

.method public a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/wp/b$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wp/b$b;->b:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/wp/b$b;->d:Z

    .line 5
    iget p1, p0, Lcom/tencent/luggage/wxa/wp/b$b;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tencent/luggage/wxa/wp/b$b;->a:I

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/wp/b$b;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/wp/b$b;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/wp/b$b;->a:I

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wp/b$b;->c:Z

    return-object p0
.end method

.method public a()Lcom/tencent/luggage/wxa/wp/b;
    .locals 8

    .line 7
    new-instance v7, Lcom/tencent/luggage/wxa/wp/b;

    iget v1, p0, Lcom/tencent/luggage/wxa/wp/b$b;->a:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/wp/b$b;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/wp/b$b;->c:Z

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/wp/b$b;->d:Z

    iget-object v5, p0, Lcom/tencent/luggage/wxa/wp/b$b;->e:Lcom/tencent/luggage/wxa/wp/a;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/wp/b;-><init>(ILjava/lang/String;ZZLcom/tencent/luggage/wxa/wp/a;Lcom/tencent/luggage/wxa/wp/b$a;)V

    return-object v7
.end method
