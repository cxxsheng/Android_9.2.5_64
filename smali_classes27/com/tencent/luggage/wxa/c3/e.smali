.class public Lcom/tencent/luggage/wxa/c3/e;
.super Lcom/tencent/luggage/wxa/v3/h;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xf0

.field public static final NAME:Ljava/lang/String; = "shareAppMessageDirectly"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/c3/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/v3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/c3/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c3/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c3/e;->a:Lcom/tencent/luggage/wxa/c3/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/e;->a:Lcom/tencent/luggage/wxa/c3/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/c3/j;->b(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/c3/e$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/luggage/wxa/c3/e$a;-><init>(Lcom/tencent/luggage/wxa/c3/e;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/d;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
