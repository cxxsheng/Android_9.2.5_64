.class public Lcom/tencent/luggage/wxa/d4/a$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/d4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d4/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$e;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$e;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/d4/a;->b(Lcom/tencent/luggage/wxa/d4/a;J)J

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$e;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$e;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z3/p;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "auto"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$e;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z3/p;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$e;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/z3/p;->a(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "ScanView"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "do auto focus"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
