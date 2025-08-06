.class public Lcom/tencent/luggage/wxa/bd/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bd/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/graphics/Path;Lcom/tencent/luggage/wxa/yc/a;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/bd/f;->a(Landroid/graphics/Path;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/graphics/Path;Lorg/json/JSONArray;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/bd/f;->a(Landroid/graphics/Path;)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "closePath"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
