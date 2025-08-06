.class public Lcom/tencent/luggage/wxa/ff/m$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/m$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ff/m$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/m$b$a;->a:Lcom/tencent/luggage/wxa/ff/m$b;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$b$a;->a:Lcom/tencent/luggage/wxa/ff/m$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->c(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$b$a;->a:Lcom/tencent/luggage/wxa/ff/m$b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->c(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mj/j$b;->dismiss()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$b$a;->a:Lcom/tencent/luggage/wxa/ff/m$b;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Lcom/tencent/luggage/wxa/mj/j$b;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$b$a;->a:Lcom/tencent/luggage/wxa/ff/m$b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    return-void
.end method
