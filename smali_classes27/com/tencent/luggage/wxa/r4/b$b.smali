.class public Lcom/tencent/luggage/wxa/r4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/b;->loadJsFilesWithOptions(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[Lcom/tencent/luggage/wxa/m4/c$a;

.field public final b:[Ljava/lang/Object;

.field public final c:[Z

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Lcom/tencent/luggage/wxa/r4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/b;Ljava/lang/String;ZJJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$b;->j:Lcom/tencent/luggage/wxa/r4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/b$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/r4/b$b;->f:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/r4/b$b;->g:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/r4/b$b;->h:J

    .line 10
    .line 11
    iput p8, p0, Lcom/tencent/luggage/wxa/r4/b$b;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p3, p1, [Lcom/tencent/luggage/wxa/m4/c$a;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/b$b;->a:[Lcom/tencent/luggage/wxa/m4/c$a;

    .line 20
    .line 21
    new-array p4, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/tencent/luggage/wxa/r4/b$b;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    new-array p1, p1, [Z

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$b;->c:[Z

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lcom/tencent/luggage/wxa/r4/b$b;->d:I

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/m4/c$a;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    aput-object p1, p3, p4

    .line 39
    .line 40
    iput-object p2, p1, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/r4/b$b;->d:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/r4/b$b;->d:I

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/b$b;->f:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/r4/b$b;->g:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/b$b;->j:Lcom/tencent/luggage/wxa/r4/b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/b$b;->e:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r4/b$b;->g:J

    sub-long v1, v10, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    const-string/jumbo v2, "loadJsFileWithOptions, appId[%s] initialScript[%s] inject done, cost[%d]ms"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/b$b;->j:Lcom/tencent/luggage/wxa/r4/b;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/b$b;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/r4/b$b;->f:Z

    iget-object v5, p0, Lcom/tencent/luggage/wxa/r4/b$b;->a:[Lcom/tencent/luggage/wxa/m4/c$a;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/r4/b$b;->c:[Z

    iget-object v7, p0, Lcom/tencent/luggage/wxa/r4/b$b;->b:[Ljava/lang/Object;

    iget-wide v8, p0, Lcom/tencent/luggage/wxa/r4/b$b;->h:J

    invoke-virtual/range {v2 .. v11}, Lcom/tencent/luggage/wxa/r4/b;->a(Ljava/lang/String;Z[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;JJ)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/b$b;->j:Lcom/tencent/luggage/wxa/r4/b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/r4/b$b;->i:I

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b$b;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b$b;->a:[Lcom/tencent/luggage/wxa/m4/c$a;

    aget-object v0, v0, v1

    iget p1, p1, Lcom/eclipsesource/mmv8/ExecuteDetails;->sourceLength:I

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b$b;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$b;->c:[Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b$b;->a()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$b;->c:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-boolean v0, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b$b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
