.class public Lcom/tencent/luggage/wxa/ah/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ah/n;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Lcom/tencent/luggage/wxa/h0/b;

.field public d:Lcom/tencent/luggage/wxa/a0/b;

.field public e:Lcom/tencent/luggage/wxa/n/e;

.field public f:Lcom/tencent/luggage/wxa/o0/g;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/tencent/luggage/wxa/h0/b;Lcom/tencent/luggage/wxa/a0/b;Lcom/tencent/luggage/wxa/n/e;Lcom/tencent/luggage/wxa/o0/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/f;->g:I

    .line 7
    .line 8
    const/16 v0, 0x1388

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/f;->h:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/f;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ah/f;->b:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ah/f;->c:Lcom/tencent/luggage/wxa/h0/b;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ah/f;->d:Lcom/tencent/luggage/wxa/a0/b;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ah/f;->e:Lcom/tencent/luggage/wxa/n/e;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ah/f;->f:Lcom/tencent/luggage/wxa/o0/g;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/f;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/f;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v9, Lcom/tencent/luggage/wxa/n/i;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/luggage/wxa/z/c;->a:Lcom/tencent/luggage/wxa/z/c;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ah/f;->b:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ah/f;->e:Lcom/tencent/luggage/wxa/n/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/f;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n/c;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/n/c;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v8, v1, [Lcom/tencent/luggage/wxa/n/d;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    move-object v1, v9

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/n/i;-><init>(Lcom/tencent/luggage/wxa/z/c;Lcom/tencent/luggage/wxa/p/b;ZLandroid/os/Handler;Lcom/tencent/luggage/wxa/n/e;Lcom/tencent/luggage/wxa/n/c;[Lcom/tencent/luggage/wxa/n/d;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v11, Lcom/tencent/luggage/wxa/o0/e;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/f;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v3, Lcom/tencent/luggage/wxa/z/c;->a:Lcom/tencent/luggage/wxa/z/c;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ah/f;->h:I

    .line 13
    .line 14
    int-to-long v4, v1

    .line 15
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ah/f;->b:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/tencent/luggage/wxa/ah/f;->f:Lcom/tencent/luggage/wxa/o0/g;

    .line 18
    .line 19
    iget v10, p0, Lcom/tencent/luggage/wxa/ah/f;->g:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, v11

    .line 24
    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/o0/e;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/z/c;JLcom/tencent/luggage/wxa/p/b;ZLandroid/os/Handler;Lcom/tencent/luggage/wxa/o0/g;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
