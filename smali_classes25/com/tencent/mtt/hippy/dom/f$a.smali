.class final Lcom/tencent/mtt/hippy/dom/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/dom/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/dom/f;

.field private b:Lcom/tencent/mtt/hippy/dom/f$b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/f$a;->a:Lcom/tencent/mtt/hippy/dom/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/dom/f;Lcom/tencent/mtt/hippy/dom/f$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/f$a;-><init>(Lcom/tencent/mtt/hippy/dom/f;)V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f$a;->a:Lcom/tencent/mtt/hippy/dom/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/dom/f;->a(JLjava/lang/Object;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/dom/f$b;

    move-result-object p3

    iget-object p4, p0, Lcom/tencent/mtt/hippy/dom/f$a;->b:Lcom/tencent/mtt/hippy/dom/f$b;

    if-nez p4, :cond_0

    iput-object p3, p0, Lcom/tencent/mtt/hippy/dom/f$a;->b:Lcom/tencent/mtt/hippy/dom/f$b;

    return-void

    :cond_0
    iget-wide v0, p4, Lcom/tencent/mtt/hippy/dom/f$b;->b:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    iput-object p4, p3, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    iput-object p3, p0, Lcom/tencent/mtt/hippy/dom/f$a;->b:Lcom/tencent/mtt/hippy/dom/f$b;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p4, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/tencent/mtt/hippy/dom/f$b;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_2

    iput-object v0, p3, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    goto :goto_1

    :cond_2
    move-object p4, v0

    goto :goto_0

    :cond_3
    :goto_1
    iput-object p3, p4, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f$a;->b:Lcom/tencent/mtt/hippy/dom/f$b;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    if-eqz p1, :cond_0

    iget-object v3, v0, Lcom/tencent/mtt/hippy/dom/f$b;->c:Ljava/lang/Object;

    if-ne v3, p1, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v3, v0, Lcom/tencent/mtt/hippy/dom/f$b;->d:Ljava/lang/Object;

    if-ne v3, p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iput-object v2, v1, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    goto :goto_2

    :cond_3
    iput-object v2, p0, Lcom/tencent/mtt/hippy/dom/f$a;->b:Lcom/tencent/mtt/hippy/dom/f$b;

    :goto_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/f$a;->a:Lcom/tencent/mtt/hippy/dom/f;

    invoke-virtual {v3, v0}, Lcom/tencent/mtt/hippy/dom/f;->a(Lcom/tencent/mtt/hippy/dom/f$b;)V

    :goto_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public a(J)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f$a;->b:Lcom/tencent/mtt/hippy/dom/f$b;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/tencent/mtt/hippy/dom/f$b;->b:J

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(J)Lcom/tencent/mtt/hippy/dom/f$b;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f$a;->b:Lcom/tencent/mtt/hippy/dom/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-wide v2, v0, Lcom/tencent/mtt/hippy/dom/f$b;->b:J

    .line 7
    .line 8
    cmp-long v2, v2, p1

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-wide v4, v2, Lcom/tencent/mtt/hippy/dom/f$b;->b:J

    .line 19
    .line 20
    cmp-long v4, v4, p1

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    iput-object v1, v3, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v3, v2, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    .line 28
    .line 29
    move-object v6, v3

    .line 30
    move-object v3, v2

    .line 31
    move-object v2, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/tencent/mtt/hippy/dom/f$a;->b:Lcom/tencent/mtt/hippy/dom/f$b;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    :goto_2
    return-object v1
.end method
