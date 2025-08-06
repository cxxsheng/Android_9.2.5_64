.class public Lcom/tencent/luggage/wxa/lf/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lf/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lf/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lf/c$b;->d:Lcom/tencent/luggage/wxa/lf/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lf/c$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lf/c$b;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lf/c$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lf/c$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g0;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v1, "MicroMsg.JsApiCreateLoadSubPackageTask"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "hy: module name: %s progress: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lf/c$b;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lf/c$b;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lf/c$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g0;->a()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g0;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g0;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    const-string/jumbo v5, "progressUpdate"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v3 .. v11}, Lcom/tencent/luggage/wxa/lf/c$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
