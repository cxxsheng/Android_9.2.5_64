.class public final Lcom/tencent/luggage/wxa/a6/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/a6/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a6/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a6/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/a6/f;->a:Lcom/tencent/luggage/wxa/a6/f;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/u5/a;->a:Lcom/tencent/luggage/wxa/u5/a;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/a6/f$a;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/a6/f$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u5/a;->a(Lcom/tencent/luggage/wxa/i1/a$d;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/a6/f$b;->a:Lcom/tencent/luggage/wxa/a6/f$b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hp/a;->a(Lcom/tencent/luggage/wxa/hp/a$b;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/a6/f$c;->a:Lcom/tencent/luggage/wxa/a6/f$c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cb/a;->a(Lcom/tencent/luggage/wxa/cb/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "WxAudioLoadDelegate.setInstance failed, maybe missing classes, "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "Luggage.MPServiceNativeLibrariesLoadRegisterGuard"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MPServiceNativeLibrariesLoadRegisterGuard"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
