.class public Lcom/tencent/luggage/wxa/hc/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hc/c;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/hc/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hc/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/c$a;->a:Lcom/tencent/luggage/wxa/hc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/hc/e;->G:Ljava/text/DateFormat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/c$a;->a:Lcom/tencent/luggage/wxa/hc/c;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/c;->a(Lcom/tencent/luggage/wxa/hc/c;)Lcom/tencent/luggage/wxa/hc/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/hc/e;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/c$a;->a:Lcom/tencent/luggage/wxa/hc/c;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/luggage/wxa/hc/a;->e:Lcom/tencent/luggage/wxa/ec/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ec/a;->c:Lcom/tencent/luggage/wxa/fc/e;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/fc/e;->onTimeSelectChanged(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/c$a;->a:Lcom/tencent/luggage/wxa/hc/c;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/c;->b(Lcom/tencent/luggage/wxa/hc/c;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
