.class public Lcom/tencent/luggage/wxa/r4/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/r4/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/c;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$c;->c:Lcom/tencent/luggage/wxa/r4/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/r4/c$c;->a:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/r4/c$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Inject EnvBootstrapScript Script Success"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c$c;->c:Lcom/tencent/luggage/wxa/r4/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x3

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/r4/c$c;->a:J

    .line 27
    .line 28
    sub-long/2addr v1, v3

    .line 29
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/r4/c$c;->b:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v5, -0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/b9/g0;->a(IJILjava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Inject EnvBootstrapScript Script Failed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
