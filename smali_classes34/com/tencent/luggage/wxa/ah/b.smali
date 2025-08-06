.class public final Lcom/tencent/luggage/wxa/ah/b;
.super Lcom/tencent/luggage/wxa/l0/q$a;
.source "P"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/luggage/wxa/l0/u;

.field public final d:I

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/l0/u;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/l0/q$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ah/b;->c:Lcom/tencent/luggage/wxa/l0/u;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/ah/b;->d:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/ah/b;->e:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/ah/b;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/l0/q$e;)Lcom/tencent/luggage/wxa/l0/q;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/ah/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/ah/a;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/luggage/wxa/ah/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/tencent/luggage/wxa/ah/b;->c:Lcom/tencent/luggage/wxa/l0/u;

    .line 14
    .line 15
    iget v6, v0, Lcom/tencent/luggage/wxa/ah/b;->d:I

    .line 16
    .line 17
    iget v7, v0, Lcom/tencent/luggage/wxa/ah/b;->e:I

    .line 18
    .line 19
    iget-boolean v8, v0, Lcom/tencent/luggage/wxa/ah/b;->f:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v2, v1

    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ah/a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/n0/n;Lcom/tencent/luggage/wxa/l0/u;IIZLcom/tencent/luggage/wxa/l0/q$e;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/l0/n;

    .line 30
    .line 31
    iget-object v10, v0, Lcom/tencent/luggage/wxa/ah/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/tencent/luggage/wxa/ah/b;->c:Lcom/tencent/luggage/wxa/l0/u;

    .line 34
    .line 35
    iget v13, v0, Lcom/tencent/luggage/wxa/ah/b;->d:I

    .line 36
    .line 37
    iget v14, v0, Lcom/tencent/luggage/wxa/ah/b;->e:I

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/tencent/luggage/wxa/ah/b;->f:Z

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    move-object v9, v1

    .line 43
    move-object/from16 v16, p1

    .line 44
    .line 45
    invoke-direct/range {v9 .. v16}, Lcom/tencent/luggage/wxa/l0/n;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/n0/n;Lcom/tencent/luggage/wxa/l0/u;IIZLcom/tencent/luggage/wxa/l0/q$e;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v1
.end method
