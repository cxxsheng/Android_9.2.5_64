.class public Lcom/tencent/luggage/wxa/qh/a$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qh/a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/qh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qh/a$a;->a:Lcom/tencent/luggage/wxa/qh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onCreate"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a$a;->a:Lcom/tencent/luggage/wxa/qh/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/qh/a;->a(Lcom/tencent/luggage/wxa/qh/a;Z)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a$a;->a:Lcom/tencent/luggage/wxa/qh/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/a;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a$a;->a:Lcom/tencent/luggage/wxa/qh/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qh/a;->b(Lcom/tencent/luggage/wxa/qh/a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a$a;->a:Lcom/tencent/luggage/wxa/qh/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qh/a;->c(Lcom/tencent/luggage/wxa/qh/a;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/e$c;->onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onPause, type: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a$a;->a:Lcom/tencent/luggage/wxa/qh/a;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/qh/a;->a(Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a$a;->a:Lcom/tencent/luggage/wxa/qh/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qh/a;->a(Lcom/tencent/luggage/wxa/qh/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
