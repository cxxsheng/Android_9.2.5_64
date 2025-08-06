.class public Lcom/tencent/luggage/wxa/sf/d;
.super Lcom/tencent/luggage/wxa/sf/c;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x166

.field public static final NAME:Ljava/lang/String; = "getHCEState"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sf/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/luggage/wxa/sf/d$a;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/sf/d$a;-><init>(Lcom/tencent/luggage/wxa/sf/d;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/sf/c;->a(Lcom/tencent/luggage/wxa/sf/c$a;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
