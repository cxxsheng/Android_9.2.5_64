.class public Lcom/tencent/luggage/wxa/te/j;
.super Lcom/tencent/luggage/wxa/fe/c;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x44

.field public static final NAME:Ljava/lang/String; = "removeCanvas"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "canvasId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
