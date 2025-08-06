.class public final Lcom/tencent/luggage/wxa/kh/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kh/c;->a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/tencent/luggage/wxa/m4/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kh/c$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kh/c$b;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kh/c$b;->c:Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kh/c$b;->a:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.jsapi.webrtc.IWebRTCVideoSinkProvider"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/kh/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/kh/a;->a()Lorg/webrtc/VideoSink;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "MicroMsg.JsApiRemoveWebRTCRendererView"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kh/c$b;->b:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kh/c$b;->c:Lcom/tencent/luggage/wxa/m4/b;

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/luggage/wxa/kh/e;->a:Lcom/tencent/luggage/wxa/kh/e;

    .line 25
    .line 26
    sget-object v5, Lcom/tencent/luggage/wxa/kh/e$b;->b:Lcom/tencent/luggage/wxa/kh/e$b;

    .line 27
    .line 28
    invoke-virtual {v4, v2, v0, v3, v5}, Lcom/tencent/luggage/wxa/kh/e;->a(Lorg/json/JSONObject;Lorg/webrtc/VideoSink;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/kh/e$b;)Lcom/tencent/luggage/wxa/kh/e$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "hy: webrtc update webrtc video sink with errcode "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "hy: webrtc remove result is "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
