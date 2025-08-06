.class public Lcom/tencent/luggage/wxa/j9/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/j9/d;->c(Lcom/tencent/luggage/wxa/c9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c9/c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/j9/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/c9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/d$d;->b:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/j9/d$d;->a:Lcom/tencent/luggage/wxa/c9/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$d;->b:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$d;->a:Lcom/tencent/luggage/wxa/c9/c;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d$d;->b:Lcom/tencent/luggage/wxa/j9/d;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/j9/d;->f(Lcom/tencent/luggage/wxa/j9/d;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/tencent/luggage/wxa/c9/b;->b:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$d;->a:Lcom/tencent/luggage/wxa/c9/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d$d;->b:Lcom/tencent/luggage/wxa/j9/d;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/luggage/wxa/j9/d;->g(Lcom/tencent/luggage/wxa/j9/d;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/tencent/luggage/wxa/c9/b;->a:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$d;->b:Lcom/tencent/luggage/wxa/j9/d;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/j9/d;)Lcom/tencent/luggage/wxa/j9/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d$d;->a:Lcom/tencent/luggage/wxa/c9/c;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j9/b;->a(Lcom/tencent/luggage/wxa/c9/c;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
