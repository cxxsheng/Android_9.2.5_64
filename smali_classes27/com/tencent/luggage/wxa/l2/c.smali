.class public Lcom/tencent/luggage/wxa/l2/c;
.super Lcom/tencent/luggage/wxa/l2/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x34

.field public static final NAME:Ljava/lang/String; = "login"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/be/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/l2/a;-><init>(Lcom/tencent/luggage/wxa/be/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
