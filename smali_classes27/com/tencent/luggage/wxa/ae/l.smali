.class public Lcom/tencent/luggage/wxa/ae/l;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ae/l$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x2e

.field public static final NAME:Ljava/lang/String; = "getMusicPlayerState"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ae/l$a;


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
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/luggage/wxa/ae/l$a;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/ae/l$a;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ae/l;->a:Lcom/tencent/luggage/wxa/ae/l$a;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p2, Lcom/tencent/luggage/wxa/ae/l$a;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ae/l;->a:Lcom/tencent/luggage/wxa/ae/l$a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
