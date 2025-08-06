.class public final Lcom/tencent/luggage/wxa/un/l0$c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/l0$c$a;->onCompletion(Lcom/tencent/thumbplayer/api/ITPPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/thumbplayer/api/ITPPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/api/ITPPlayer;Lcom/tencent/luggage/wxa/un/l0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/l0$c$a$a;->a:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/l0$c$a$a;->a:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->stopAsync()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/l0$c$a$a;->a:Lcom/tencent/thumbplayer/api/ITPPlayer;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/ITPPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/un/l0$c$a$a$a;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/un/l0$c$a$a$a;-><init>(Lcom/tencent/luggage/wxa/un/l0$a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v1

    .line 28
    :try_start_1
    const-string/jumbo v2, "MicroMsg.PlaySoundNew"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onCompletion release player error"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/un/l0$c$a$a$a;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/un/l0$c$a$a$a;-><init>(Lcom/tencent/luggage/wxa/un/l0$a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :goto_1
    new-instance v2, Lcom/tencent/luggage/wxa/un/l0$c$a$a$a;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/un/l0$c$a$a$a;-><init>(Lcom/tencent/luggage/wxa/un/l0$a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method
