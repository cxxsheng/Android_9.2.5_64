.class public Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$b;->a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiOperateMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resume ok"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer$b;->a:Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->l:I

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->m:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->j:Z

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;->d(Lcom/tencent/luggage/jsapi/audio/JsApiOperateMusicPlayer$OperateMusicPlayer;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
