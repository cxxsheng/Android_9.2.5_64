.class public Lcom/tencent/luggage/wxa/vk/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/o0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vk/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/i$a;->a:Lcom/tencent/luggage/wxa/vk/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandUserCaptureScreenMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onScreenShot callback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/i$a;->a:Lcom/tencent/luggage/wxa/vk/i;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/i;->a(Lcom/tencent/luggage/wxa/vk/i;)Lcom/tencent/luggage/wxa/yd/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/r;->c(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/i$a;->a:Lcom/tencent/luggage/wxa/vk/i;

    .line 20
    .line 21
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/vk/i;->a(Lcom/tencent/luggage/wxa/vk/i;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
