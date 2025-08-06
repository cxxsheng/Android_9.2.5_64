.class public Lcom/tencent/luggage/wxa/d4/a$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/d4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d4/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$f;->a:Lcom/tencent/luggage/wxa/d4/a;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$f;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/d4/a;J)J

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "ScanView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "take one shot"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$f;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$f;->a:Lcom/tencent/luggage/wxa/d4/a;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/z3/p;->a(Landroid/hardware/Camera$PreviewCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
