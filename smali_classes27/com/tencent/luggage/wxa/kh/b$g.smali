.class public final Lcom/tencent/luggage/wxa/kh/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kh/b;->a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/kh/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/m4/b;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kh/b;Lcom/tencent/luggage/wxa/m4/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kh/b$g;->a:Lcom/tencent/luggage/wxa/kh/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kh/b$g;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/kh/b$g;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kh/b$g;->a:Lcom/tencent/luggage/wxa/kh/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kh/b$g;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/kh/b$g;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/kh/b;->a(Lcom/tencent/luggage/wxa/m4/b;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "hy: onFrameResolutionChanged "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " * "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "MicroMsg.JsApiInsertWebRTCRendererView"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onRenderStats(Lorg/webrtc/PerformanceStatistics;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "performanceStatistics"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hy: current render stats: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MicroMsg.JsApiInsertWebRTCRendererView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kh/b$g;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-class v1, Lcom/tencent/luggage/wxa/fi/q;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/luggage/wxa/kh/b$g$a;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kh/b$g;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 58
    .line 59
    invoke-direct {v1, v2, p1}, Lcom/tencent/luggage/wxa/kh/b$g$a;-><init>(Lcom/tencent/luggage/wxa/m4/b;Lorg/webrtc/PerformanceStatistics;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
