.class Lcom/tencent/xweb/RuntimeToSdkChannel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/RuntimeToSdkChannel;->createRuntimeToSdkChannelObject()[Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "RuntimeToSdkChannel"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "RuntimeToSdkChannel, invalid args"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, [Ljava/lang/Object;

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "RuntimeToSdkChannel, invalid args length"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    aget-object v0, p1, v0

    .line 30
    .line 31
    instance-of v2, v0, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "RuntimeToSdkChannel, invalid args[0]"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aget-object v1, p1, v1

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/xweb/RuntimeToSdkChannel;->onRuntimeCalled(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v0, p1, v1

    .line 53
    .line 54
    return-void
.end method
