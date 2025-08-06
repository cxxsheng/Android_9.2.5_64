.class public Lcom/tencent/luggage/wxa/lj/y0$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/y0$c;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/y0$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/y0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$b;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c$b;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    const-string/jumbo v0, "Luggage.MPPageViewRenderer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "injectEnvFields, evaluate assignWxConfig end, hash=%d"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$b;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/lj/y0$d;->b(Lcom/tencent/luggage/wxa/lj/y0$d;J)J

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/y0$c$b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
