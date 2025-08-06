.class public Lcom/tencent/luggage/wxa/ff/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ff/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/m;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/m$a;->a:Lcom/tencent/luggage/wxa/ic/g;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->b(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/un/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;J)J

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ff/m$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mj/a$b;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mj/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lcom/tencent/luggage/wxa/mj/a$c;->d:Lcom/tencent/luggage/wxa/mj/a$c;

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/mj/a;->a(Lcom/tencent/luggage/wxa/mj/a$c;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Lcom/tencent/luggage/wxa/mj/j$b;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$a;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;J)J

    .line 72
    .line 73
    .line 74
    return-void
.end method
