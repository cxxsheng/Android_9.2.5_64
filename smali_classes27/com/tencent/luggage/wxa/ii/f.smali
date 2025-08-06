.class public Lcom/tencent/luggage/wxa/ii/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ii/b;
.implements Lcom/tencent/luggage/wxa/ii/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ii/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ii/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/ii/f;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/ii/f;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ii/f;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/luggage/wxa/ii/f;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/luggage/wxa/ii/f;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/luggage/wxa/ii/f;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/luggage/wxa/ii/f;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ii/f;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ii/f;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ii/f;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ii/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ii/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
