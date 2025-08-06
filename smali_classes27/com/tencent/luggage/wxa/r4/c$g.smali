.class public Lcom/tencent/luggage/wxa/r4/c$g;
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
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/tencent/luggage/wxa/r4/d;

.field public final e:Lcom/tencent/luggage/wxa/r4/c;

.field public final f:Z

.field public final g:Landroid/content/res/AssetFileDescriptor;

.field public h:Z

.field public i:Lcom/tencent/luggage/wxa/b9/t$t;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:J

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;Z)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->h:Z

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->i:Lcom/tencent/luggage/wxa/b9/t$t;

    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->a:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->b:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/c$g;->g:Landroid/content/res/AssetFileDescriptor;

    .line 23
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->c:J

    .line 24
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/c$g;->d:Lcom/tencent/luggage/wxa/r4/d;

    .line 25
    iput-object p4, p0, Lcom/tencent/luggage/wxa/r4/c$g;->e:Lcom/tencent/luggage/wxa/r4/c;

    .line 26
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/r4/c$g;->f:Z

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/tencent/luggage/wxa/r4/c$g;->k:J

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "\u4ee3\u7801\u6ce8\u5165-"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "public:inject"

    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;ZLcom/tencent/luggage/wxa/r4/c$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/r4/c$g;-><init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;Z)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->h:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->i:Lcom/tencent/luggage/wxa/b9/t$t;

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/c$g;->b:Ljava/lang/String;

    .line 9
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->c:J

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->g:Landroid/content/res/AssetFileDescriptor;

    .line 11
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/c$g;->d:Lcom/tencent/luggage/wxa/r4/d;

    .line 12
    iput-object p4, p0, Lcom/tencent/luggage/wxa/r4/c$g;->e:Lcom/tencent/luggage/wxa/r4/c;

    .line 13
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/r4/c$g;->f:Z

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/tencent/luggage/wxa/r4/c$g;->k:J

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "\u4ee3\u7801\u6ce8\u5165-"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "public:inject"

    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;ZLcom/tencent/luggage/wxa/r4/c$a;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/r4/c$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->i:Lcom/tencent/luggage/wxa/b9/t$t;

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->k:J

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/b9/t$t;->a:J

    :goto_0
    move-wide v6, v1

    if-nez v0, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/b9/t$t;->b:J

    :goto_1
    move-wide v8, v0

    .line 13
    new-instance v4, Lcom/tencent/luggage/wxa/m4/c$a;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/tencent/luggage/wxa/m4/c$a;->j:Ljava/lang/String;

    .line 16
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->c:J

    iput-wide v0, v4, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/c$g;->d:Lcom/tencent/luggage/wxa/r4/d;

    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/r4/c$g;->h:Z

    iget-object v10, p0, Lcom/tencent/luggage/wxa/r4/c$g;->i:Lcom/tencent/luggage/wxa/b9/t$t;

    invoke-virtual/range {v3 .. v10}, Lcom/tencent/luggage/wxa/r4/d;->a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->e:Lcom/tencent/luggage/wxa/r4/c;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->h:Z

    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/c$g;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/c$g;->i:Lcom/tencent/luggage/wxa/b9/t$t;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/r4/c;->a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c$g;->d:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->l:I

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->i:Lcom/tencent/luggage/wxa/b9/t$t;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c$g;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 8

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->h:Z

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c$g;->a()V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->a:Ljava/lang/String;

    const-string/jumbo v0, "WAService.js"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/r4/c$g;->k:J

    sub-long/2addr v1, v3

    .line 7
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/r4/c$g;->f:Z

    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->d:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->d:Lcom/tencent/luggage/wxa/r4/d;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result v7

    const/4 v5, -0x1

    const/4 v6, 0x0

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/b9/g0;->a(IJILjava/lang/String;III)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/r4/c$g;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c$g;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
