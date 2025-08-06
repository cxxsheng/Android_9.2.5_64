.class public Lcom/tencent/luggage/wxa/cf/a0;
.super Lcom/tencent/luggage/wxa/cf/c;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x3a1

.field private static final NAME:Ljava/lang/String; = "readCompressedFileSync"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/cf/y0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/cf/y0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/cf/c;-><init>(Lcom/tencent/luggage/wxa/cf/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic canHandleVarianceExecutable()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/cf/c;->canHandleVarianceExecutable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
