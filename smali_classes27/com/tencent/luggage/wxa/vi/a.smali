.class public Lcom/tencent/luggage/wxa/vi/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Z

.field public final d:Lcom/tencent/luggage/wxa/nb/a$c;

.field public final e:Lcom/tencent/luggage/wxa/wi/a;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/wi/a;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/vi/a;-><init>(IZLcom/tencent/luggage/wxa/wi/a;)V

    return-void
.end method

.method public constructor <init>(IZLcom/tencent/luggage/wxa/wi/a;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/nb/a$c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/nb/a$c;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/vi/a;->d:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/vi/a;->a:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/vi/a;->b:Z

    .line 7
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vi/a;->e:Lcom/tencent/luggage/wxa/wi/a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/wi/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wi/a;->a()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/wxa/vi/a;-><init>(ILcom/tencent/luggage/wxa/wi/a;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/wi/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vi/a;->e:Lcom/tencent/luggage/wxa/wi/a;

    return-object v0
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vi/a;->c:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/vi/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcom/tencent/luggage/wxa/nb/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vi/a;->d:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vi/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vi/a;->b:Z

    .line 2
    .line 3
    return v0
.end method
