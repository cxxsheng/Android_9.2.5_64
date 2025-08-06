.class public Lcom/tencent/luggage/wxa/ff/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/a;->b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ff/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/a$a;->d:Lcom/tencent/luggage/wxa/ff/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ff/a$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ff/a$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "MicroMsg.AppBrand.BaseLbsAsyncJsApi"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    array-length v0, p2

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget p2, p2, v0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "PERMISSION_GRANTED, do invoke again"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/a$a;->d:Lcom/tencent/luggage/wxa/ff/a;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/a$a;->b:Lorg/json/JSONObject;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/luggage/wxa/ff/a$a;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/ff/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p2, "SYS_PERM_DENIED"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/a$a;->d:Lcom/tencent/luggage/wxa/ff/a;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ff/a;->a(Lcom/tencent/luggage/wxa/ff/a;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/luggage/wxa/ff/a$a;->c:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/a$a;->d:Lcom/tencent/luggage/wxa/ff/a;

    .line 49
    .line 50
    const-string/jumbo v1, "fail:system permission denied"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
