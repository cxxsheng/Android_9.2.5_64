.class public abstract Lcom/tencent/luggage/wxa/cr/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Landroid/speech/tts/TextToSpeech;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/cr/c;->a:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/cr/c;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/cr/c;->a:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/cr/c;->a:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    sput-object v0, Lcom/tencent/luggage/wxa/cr/c;->a:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method
