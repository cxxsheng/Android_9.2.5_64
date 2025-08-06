.class public Lcom/tencent/luggage/wxa/qh/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qh/c;-><init>(Lcom/tencent/luggage/wxa/qh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/qh/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qh/c$a;->a:Lcom/tencent/luggage/wxa/qh/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.BackgroundPlayAudioFocusHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "audio focus lossTransient"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/c$a;->a:Lcom/tencent/luggage/wxa/qh/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qh/c;->a(Lcom/tencent/luggage/wxa/qh/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/a;->p()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.BackgroundPlayAudioFocusHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "audio focus gain"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/c$a;->a:Lcom/tencent/luggage/wxa/qh/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qh/c;->a(Lcom/tencent/luggage/wxa/qh/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/a;->q()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.BackgroundPlayAudioFocusHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "audio focus loss, passive pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/c$a;->a:Lcom/tencent/luggage/wxa/qh/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qh/c;->a(Lcom/tencent/luggage/wxa/qh/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/a;->r()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/c$a;->a:Lcom/tencent/luggage/wxa/qh/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/c;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
