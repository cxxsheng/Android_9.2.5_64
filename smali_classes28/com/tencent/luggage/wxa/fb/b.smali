.class public abstract Lcom/tencent/luggage/wxa/fb/b;
.super Lcom/tencent/luggage/wxa/fb/a;
.source "P"


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v5, p1

    .line 7
    move v6, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/fb/a;-><init>(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ib/a;->a:Lcom/tencent/luggage/wxa/ib/a;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ib/a;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->j()Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    new-array v2, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v3, "MicroMsg.Media.AbsSurfaceRenderer"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "updateTexImage error"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fb/a;->d(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fb/a;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
