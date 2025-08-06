.class public final Lcom/tencent/luggage/wxa/kh/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kh/d;->a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/tencent/luggage/wxa/m4/b;

.field public final synthetic d:Lcom/tencent/luggage/wxa/kh/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/kh/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kh/d$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kh/d$b;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kh/d$b;->c:Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/kh/d$b;->d:Lcom/tencent/luggage/wxa/kh/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kh/d$b;->a:Landroid/view/View;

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
    const-string/jumbo v1, "MicroMsg.JsApiUpdateWebRTCRendererView"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kh/d$b;->b:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kh/d$b;->c:Lcom/tencent/luggage/wxa/m4/b;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/luggage/wxa/kh/d$b;->d:Lcom/tencent/luggage/wxa/kh/d;

    .line 25
    .line 26
    sget-object v5, Lcom/tencent/luggage/wxa/kh/e;->a:Lcom/tencent/luggage/wxa/kh/e;

    .line 27
    .line 28
    sget-object v6, Lcom/tencent/luggage/wxa/kh/e$b;->a:Lcom/tencent/luggage/wxa/kh/e$b;

    .line 29
    .line 30
    invoke-virtual {v5, v2, v0, v3, v6}, Lcom/tencent/luggage/wxa/kh/e;->a(Lorg/json/JSONObject;Lorg/webrtc/VideoSink;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/kh/e$b;)Lcom/tencent/luggage/wxa/kh/e$a;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "hy: webrtc update webrtc video sink with errcode "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3, v0, v5, v2}, Lcom/tencent/luggage/wxa/kh/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/webrtc/VideoSink;Lcom/tencent/luggage/wxa/kh/e$a;Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "hy: webrtc remove result is "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
