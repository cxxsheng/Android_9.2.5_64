.class public Lcom/tencent/luggage/wxa/yd/e1;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yd/e1$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1bd

.field public static final NAME:Ljava/lang/String; = "writeCommData"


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
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/e1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e1$a;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
