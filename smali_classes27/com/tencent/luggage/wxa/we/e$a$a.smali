.class public Lcom/tencent/luggage/wxa/we/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/we/e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/we/e$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/we/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/we/e$a$a;->a:Lcom/tencent/luggage/wxa/we/e$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/16 p2, 0x30

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget p1, p3, p1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/we/e$a$a;->a:Lcom/tencent/luggage/wxa/we/e$a;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/tencent/luggage/wxa/we/e$a;->d:Lcom/tencent/luggage/wxa/we/e;

    .line 19
    .line 20
    iget-object p3, p1, Lcom/tencent/luggage/wxa/we/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/luggage/wxa/we/e$a;->b:Lorg/json/JSONObject;

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/luggage/wxa/we/e$a;->c:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p2, p3, v0, p1, v1}, Lcom/tencent/luggage/wxa/we/e;->a(Lcom/tencent/luggage/wxa/we/e;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;IZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/we/e$a$a;->a:Lcom/tencent/luggage/wxa/we/e$a;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/luggage/wxa/we/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 34
    .line 35
    iget p3, p1, Lcom/tencent/luggage/wxa/we/e$a;->c:I

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/luggage/wxa/we/e$a;->d:Lcom/tencent/luggage/wxa/we/e;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
