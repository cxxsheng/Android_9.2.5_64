.class public Lcom/tencent/luggage/wxa/ff/m$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ff/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/m$c;->a:Lcom/tencent/luggage/wxa/ff/m;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$c;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$c;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->b(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/un/b0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ff/m$c;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$c;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$c;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->c(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$c;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->c(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mj/j$b;->dismiss()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$c;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Lcom/tencent/luggage/wxa/mj/j$b;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
