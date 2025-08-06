.class Lcooperation/qzone/font/FontManager$1;
.super Lcom/tencent/mobileqq/lyric/util/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/font/FontManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/lyric/util/e<",
        "Lcooperation/qzone/font/FontManager;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/lyric/util/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected create(Ljava/lang/Void;)Lcooperation/qzone/font/FontManager;
    .locals 1

    .line 2
    new-instance p1, Lcooperation/qzone/font/FontManager;

    invoke-direct {p1}, Lcooperation/qzone/font/FontManager;-><init>()V

    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    return-object p1
.end method

.method protected bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcooperation/qzone/font/FontManager$1;->create(Ljava/lang/Void;)Lcooperation/qzone/font/FontManager;

    move-result-object p1

    return-object p1
.end method
