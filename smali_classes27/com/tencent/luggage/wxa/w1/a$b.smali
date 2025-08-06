.class public Lcom/tencent/luggage/wxa/w1/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w1/a;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Z

.field public e:Lcom/tencent/luggage/wxa/b9/t$t;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lcom/tencent/luggage/wxa/w1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w1/a;Ljava/lang/String;Ljava/lang/String;JIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->j:Lcom/tencent/luggage/wxa/w1/a;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/w1/a$b;->g:J

    .line 4
    .line 5
    iput p6, p0, Lcom/tencent/luggage/wxa/w1/a$b;->h:I

    .line 6
    .line 7
    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/w1/a$b;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/w1/a$b;->c:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->d:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 p4, 0x2

    .line 23
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w1/a$b;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w1/a$b;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$b;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->c:J

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/b9/t$t;->a:J

    :goto_0
    move-wide v6, v1

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/b9/t$t;->b:J

    :goto_1
    move-wide v8, v0

    .line 10
    new-instance v4, Lcom/tencent/luggage/wxa/m4/c$a;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$b;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$b;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/tencent/luggage/wxa/m4/c$a;->j:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$b;->j:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    if-eqz v3, :cond_2

    .line 15
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w1/a$b;->d:Z

    iget-object v10, p0, Lcom/tencent/luggage/wxa/w1/a$b;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    invoke-virtual/range {v3 .. v10}, Lcom/tencent/luggage/wxa/r4/d;->a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$b;->j:Lcom/tencent/luggage/wxa/w1/a;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->d:Z

    iget-object v2, p0, Lcom/tencent/luggage/wxa/w1/a$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/w1/a$b;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/w1/a;->a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a$b;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    iget p1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "Luggage.AppBrandGameServiceLogicImp"

    const-string/jumbo v2, "Inject SDK WAGame Script suc: %s, filelen: %d"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->j:Lcom/tencent/luggage/wxa/w1/a;

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w1/a$b;->i:Z

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/w1/a$b;->g:J

    iget v4, p0, Lcom/tencent/luggage/wxa/w1/a$b;->h:I

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/w1/a;->a(Lcom/tencent/luggage/wxa/w1/a;ZJI)V

    .line 5
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->d:Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a$b;->a()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "Luggage.AppBrandGameServiceLogicImp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Inject SDK WAGame Script Failed: %s"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->j:Lcom/tencent/luggage/wxa/w1/a;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w1/a;->b(Lcom/tencent/luggage/wxa/w1/a;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/w1/a$b;->d:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a$b;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
