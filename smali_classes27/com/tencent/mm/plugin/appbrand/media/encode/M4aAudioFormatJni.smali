.class public abstract Lcom/tencent/mm/plugin/appbrand/media/encode/M4aAudioFormatJni;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/hm/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public static native closeM4aFile()V
.end method

.method public static native createM4aFile(Ljava/lang/String;III)I
.end method

.method public static native writeAudioBuff([BI)I
.end method
