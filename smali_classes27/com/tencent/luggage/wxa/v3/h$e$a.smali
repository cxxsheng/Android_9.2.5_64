.class public Lcom/tencent/luggage/wxa/v3/h$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v3/h$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/h$e;->a(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/h$e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/h$e;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$e$a;->b:Lcom/tencent/luggage/wxa/v3/h$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/h$e$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$e$a;->b:Lcom/tencent/luggage/wxa/v3/h$e;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/v3/h$e;->d:Lcom/tencent/luggage/wxa/v3/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aput-object v0, p1, v1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$e$a;->b:Lcom/tencent/luggage/wxa/v3/h$e;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/luggage/wxa/v3/h$e;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, p1, v2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$e$a;->b:Lcom/tencent/luggage/wxa/v3/h$e;

    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/luggage/wxa/v3/h$e;->c:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v0, p1, v1

    .line 42
    .line 43
    const-string/jumbo v0, "Luggage.OpenSDKBridgedJsApi"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "invokeByOpenSdk result is empty, name[%s] appId[%s] callbackId[%d]"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$e$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 53
    .line 54
    const-string/jumbo v0, "fail:internal error"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$e$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 62
    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v2, v1

    .line 66
    .line 67
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
