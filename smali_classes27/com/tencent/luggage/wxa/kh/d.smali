.class public Lcom/tencent/luggage/wxa/kh/d;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/kh/d$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x45f

.field public static final NAME:Ljava/lang/String; = "updateWebRTCRendererView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/luggage/wxa/kh/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kh/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/kh/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/kh/d;->b:Lcom/tencent/luggage/wxa/kh/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/webrtc/VideoSink;Lcom/tencent/luggage/wxa/kh/e$a;Lorg/json/JSONObject;)V
    .locals 0

    const-string/jumbo p4, "appBrandComponent"

    .line 1
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "videoSink"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "videoSinkErrCode"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "hy: try update webrtc view "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.JsApiUpdateWebRTCRendererView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/luggage/wxa/kh/d$b;

    invoke-direct {v1, p3, p4, p1, p0}, Lcom/tencent/luggage/wxa/kh/d$b;-><init>(Landroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/kh/d;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/kh/d;->a(Lcom/tencent/luggage/wxa/m4/b;ILandroid/view/View;Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
