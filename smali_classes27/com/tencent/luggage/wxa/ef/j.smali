.class public final Lcom/tencent/luggage/wxa/ef/j;
.super Lcom/tencent/luggage/wxa/ef/i;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x6f

.field private static final NAME:Ljava/lang/String; = "updateTextArea"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ef/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ef/i;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/wl/g;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/wl/i;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ef/j;->a(Lcom/tencent/luggage/wxa/wl/i;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/i;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z
    .locals 1

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ef/a;->a(Lcom/tencent/luggage/wxa/wl/g;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z

    move-result p3

    .line 4
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    const-string/jumbo p4, "confirm"

    .line 5
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p4}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p4

    :goto_0
    iput-object p4, p1, Lcom/tencent/luggage/wxa/wl/g;->v:Ljava/lang/Boolean;

    const-string/jumbo p4, "adjustKeyboardTo"

    .line 7
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "cursor"

    .line 8
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/wl/g;->C:Ljava/lang/String;

    :cond_1
    return p3
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ef/j;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
