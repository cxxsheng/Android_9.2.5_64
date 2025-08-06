.class public Lcom/tencent/luggage/wxa/fd/b$c;
.super Lcom/tencent/luggage/wxa/fd/b$m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fd/b$m;-><init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Z)V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/fd/b$m;->u:Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo p2, "window"

    .line 4
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/fd/b$c;-><init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Z)V

    return-void
.end method
