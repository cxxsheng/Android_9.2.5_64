.class public Lcom/tencent/luggage/wxa/p6/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p6/f;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Handler;)Lcom/tencent/luggage/wxa/yg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p6/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p6/f$b;->a:Lcom/tencent/luggage/wxa/p6/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/yg/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.Video.WMPFMediaPlayerFactory"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "invoke#drmPlayerCreator, create ThumbMediaPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbMediaPlayer;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/yg/j;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yg/j;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p6/f$b;->a()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
