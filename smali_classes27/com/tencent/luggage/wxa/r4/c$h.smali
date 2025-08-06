.class public Lcom/tencent/luggage/wxa/r4/c$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/r4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/r4/d;

.field public c:I

.field public d:Z

.field public e:Lcom/tencent/luggage/wxa/b9/t$t;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:J

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->c:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->d:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/c$h;->b:Lcom/tencent/luggage/wxa/r4/d;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->g:J

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u4ee3\u7801\u6ce8\u5165-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "public:inject"

    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/c$h;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->g:J

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/b9/t$t;->a:J

    :goto_0
    move-wide v6, v1

    if-nez v0, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/b9/t$t;->b:J

    :goto_1
    move-wide v8, v0

    .line 9
    new-instance v4, Lcom/tencent/luggage/wxa/m4/c$a;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/r4/c$h;->c:I

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 12
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/c$h;->b:Lcom/tencent/luggage/wxa/r4/d;

    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/r4/c$h;->d:Z

    iget-object v10, p0, Lcom/tencent/luggage/wxa/r4/c$h;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    invoke-virtual/range {v3 .. v10}, Lcom/tencent/luggage/wxa/r4/d;->a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->b:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->h:I

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->e:Lcom/tencent/luggage/wxa/b9/t$t;

    .line 2
    iget p1, p1, Lcom/eclipsesource/mmv8/ExecuteDetails;->sourceLength:I

    iput p1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->c:I

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c$h;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->d:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c$h;->a()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/r4/c$h;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c$h;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
