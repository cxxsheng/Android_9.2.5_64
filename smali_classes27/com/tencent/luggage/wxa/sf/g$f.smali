.class public Lcom/tencent/luggage/wxa/sf/g$f;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/sf/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sf/g;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/g$f;->a:Lcom/tencent/luggage/wxa/sf/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "alvinluo mHCEServiceResultReceiver resultCode: %d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "MicroMsg.JsApiNFCStartHCE"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    const/16 v1, 0x2712

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "key_event_type"

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string/jumbo v2, "key_appid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v5, "errCode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string/jumbo v5, "errMsg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x2

    .line 57
    new-array v6, v6, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    aput-object v7, v6, v3

    .line 64
    .line 65
    aput-object v2, v6, v0

    .line 66
    .line 67
    const-string/jumbo v0, "alvinluo mHCEServiceResultReceiver onReceiveResult eventType: %d, appId: %s"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    if-eq p1, v0, :cond_2

    .line 76
    .line 77
    const/16 v0, 0x1f

    .line 78
    .line 79
    if-eq p1, v0, :cond_1

    .line 80
    .line 81
    const/16 v0, 0x29

    .line 82
    .line 83
    if-eq p1, v0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g$f;->a:Lcom/tencent/luggage/wxa/sf/g;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sf/g;->b(Lcom/tencent/luggage/wxa/sf/g;)Lcom/tencent/luggage/wxa/yd/d;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/sf/a;->a(Lcom/tencent/luggage/wxa/yd/d;ILandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/g$f;->a:Lcom/tencent/luggage/wxa/sf/g;

    .line 97
    .line 98
    invoke-static {p1, v2, v1, v5}, Lcom/tencent/luggage/wxa/sf/g;->a(Lcom/tencent/luggage/wxa/sf/g;Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method
