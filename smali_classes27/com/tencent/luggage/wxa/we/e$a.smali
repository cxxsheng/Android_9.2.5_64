.class public Lcom/tencent/luggage/wxa/we/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/we/e;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/we/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/we/e;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/we/e$a;->d:Lcom/tencent/luggage/wxa/we/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/we/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/we/e$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/we/e$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/we/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/we/e$a$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/we/e$a$a;-><init>(Lcom/tencent/luggage/wxa/we/e$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/we/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    instance-of v1, v0, Landroid/app/Activity;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v0

    .line 29
    check-cast v2, Landroid/app/Activity;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/we/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 32
    .line 33
    const-string/jumbo v4, "android.permission.READ_CONTACTS"

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x30

    .line 37
    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/we/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/we/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/luggage/wxa/we/e$a;->c:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/we/e$a;->d:Lcom/tencent/luggage/wxa/we/e;

    .line 65
    .line 66
    const-string/jumbo v3, "fail:internal error invalid android context"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
