.class public abstract Lcom/tencent/mm/plugin/appbrand/media/encode/Mp3EncodeJni;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mm/plugin/appbrand/media/encode/Mp3EncodeJni;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/g;->a()Lcom/tencent/luggage/wxa/ri/g$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "mp3lame"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/ri/g$b;->loadLibrary(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static native close()V
.end method

.method public static native encode([S[SI[B)I
.end method

.method public static native flush([B)I
.end method

.method public static native getVersion()I
.end method

.method public static native init(IIIII)I
.end method
