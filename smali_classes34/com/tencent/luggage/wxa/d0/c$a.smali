.class public final Lcom/tencent/luggage/wxa/d0/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/d0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/d0/g;

.field public final b:Lcom/tencent/luggage/wxa/d0/k;

.field public final c:J

.field public final d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/g;Lcom/tencent/luggage/wxa/d0/k;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/c$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d0/c$a;->b:Lcom/tencent/luggage/wxa/d0/k;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/d0/c$a;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/d0/c$a;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/d0/c$a;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d0/c$a;)Lcom/tencent/luggage/wxa/d0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->b:Lcom/tencent/luggage/wxa/d0/k;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I
    .locals 10

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->e:Z

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->f:Z

    const/4 v2, 0x4

    const/4 v3, -0x4

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/o/a;->c(I)V

    return v3

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->b:Lcom/tencent/luggage/wxa/d0/k;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/d0/k;->a(Lcom/tencent/luggage/wxa/m/k;Lcom/tencent/luggage/wxa/o/d;Z)I

    move-result p1

    .line 7
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/d0/c$a;->d:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p3, v4, v6

    if-eqz p3, :cond_4

    if-ne p1, v3, :cond_2

    iget-wide v8, p2, Lcom/tencent/luggage/wxa/o/d;->d:J

    cmp-long p3, v8, v4

    if-gez p3, :cond_3

    :cond_2
    if-ne p1, v1, :cond_4

    iget-object p3, p0, Lcom/tencent/luggage/wxa/d0/c$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 8
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/d0/g;->c()J

    move-result-wide v0

    cmp-long p3, v0, v6

    if-nez p3, :cond_4

    .line 9
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/o/d;->a()V

    .line 10
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/o/a;->c(I)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/d0/c$a;->f:Z

    return v3

    :cond_4
    if-ne p1, v3, :cond_5

    .line 12
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/o/a;->c()Z

    move-result p3

    if-nez p3, :cond_5

    .line 13
    iget-wide v0, p2, Lcom/tencent/luggage/wxa/o/d;->d:J

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/d0/c$a;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, p2, Lcom/tencent/luggage/wxa/o/d;->d:J

    :cond_5
    return p1
.end method

.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->b:Lcom/tencent/luggage/wxa/d0/k;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/k;->a()V

    return-void
.end method

.method public a(J)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->b:Lcom/tencent/luggage/wxa/d0/k;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/d0/c$a;->c:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/d0/k;->a(J)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/c$a;->b:Lcom/tencent/luggage/wxa/d0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/k;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
