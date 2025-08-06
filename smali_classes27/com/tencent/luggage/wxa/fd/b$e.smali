.class public Lcom/tencent/luggage/wxa/fd/b$e;
.super Lcom/tencent/luggage/wxa/fd/b$m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public v:Ljava/lang/String;

.field public final w:Lcom/tencent/luggage/wxa/fd/b$h;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Lcom/tencent/luggage/wxa/fd/b$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/fd/b$m;-><init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "window"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p2, "handleWebviewPreload"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo p2, ""

    .line 26
    .line 27
    .line 28
    :goto_1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fd/b$e;->v:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/fd/b$h;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$h;)Lcom/tencent/luggage/wxa/fd/b$h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/b$e;->w:Lcom/tencent/luggage/wxa/fd/b$h;

    .line 35
    .line 36
    return-void
.end method
