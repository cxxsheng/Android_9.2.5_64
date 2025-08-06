.class public Lcom/tencent/luggage/wxa/p5/d$b$a;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b$a;->a:Lcom/tencent/luggage/wxa/p5/d$b;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b$a;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/p5/d$b;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/d$b;->a:Lcom/tencent/luggage/wxa/lj/p$h0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/p$h0;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b$a;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/d$b;->a:Lcom/tencent/luggage/wxa/lj/p$h0;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/p$h0;->proceed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
