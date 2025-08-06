.class public Lcom/tencent/luggage/wxa/p5/d$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/d$b;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/d$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b$b;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b$b;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/p5/d$b;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;)Lcom/tencent/luggage/wxa/y4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b$b;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;)Lcom/tencent/luggage/wxa/y4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y4/a;->cancel()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b$b;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;Lcom/tencent/luggage/wxa/y4/a;)Lcom/tencent/luggage/wxa/y4/a;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b$b;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/d$b;->a:Lcom/tencent/luggage/wxa/lj/p$h0;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/p$h0;->cancel()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
