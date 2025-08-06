.class public Lcom/tencent/luggage/wxa/r4/d$a;
.super Lcom/tencent/luggage/wxa/lj/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/d;->F()Lcom/tencent/luggage/wxa/lj/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r4/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/d$a;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/g;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/i;->a(Lcom/tencent/luggage/wxa/ic/g;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/d$a;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
