.class public Lcom/tencent/luggage/wxa/zd/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zd/a$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1b7

.field public static final NAME:Ljava/lang/String; = "getInstallState"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiGetInstallState"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "invoke"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/zd/a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/zd/a$a;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
