.class public final Lcom/tencent/luggage/wxa/un/j$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/j$g$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/luggage/wxa/un/j$g$a;

.field public static h:Landroid/net/wifi/WifiInfo;


# instance fields
.field public final a:Landroid/net/wifi/WifiInfo;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/j$g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/j$g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/un/j$g;->g:Lcom/tencent/luggage/wxa/un/j$g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/net/wifi/WifiInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/j$g;->a:Landroid/net/wifi/WifiInfo;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/un/j$g$e;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/un/j$g$e;-><init>(Lcom/tencent/luggage/wxa/un/j$g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/j$g;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/un/j$g$b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/un/j$g$b;-><init>(Lcom/tencent/luggage/wxa/un/j$g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/j$g;->c:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/un/j$g$f;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/un/j$g$f;-><init>(Lcom/tencent/luggage/wxa/un/j$g;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/j$g;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/un/j$g$d;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/un/j$g$d;-><init>(Lcom/tencent/luggage/wxa/un/j$g;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/j$g;->e:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/luggage/wxa/un/j$g$c;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/un/j$g$c;-><init>(Lcom/tencent/luggage/wxa/un/j$g;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/j$g;->f:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/j$g;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/j$g;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/j$g;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/j$g;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/j$g;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Landroid/net/wifi/WifiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/j$g;->a:Landroid/net/wifi/WifiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/j$g;->h:Landroid/net/wifi/WifiInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/j$g;->a:Landroid/net/wifi/WifiInfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiInfo;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const-string/jumbo v0, "connectivity_compat"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "connectivity_compat_key_wifi_rssi"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "connectivity_compat_key_wifi_ssid"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "connectivity_compat_key_wifi_bssid"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->c()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string/jumbo v3, "connectivity_compat_key_wifi_networkid"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->b()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string/jumbo v2, "connectivity_compat_key_wifi_idaddr"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/j$g;->a:Landroid/net/wifi/WifiInfo;

    .line 92
    .line 93
    sput-object v0, Lcom/tencent/luggage/wxa/un/j$g;->h:Landroid/net/wifi/WifiInfo;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "saveMMKV:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/j$g;->a:Landroid/net/wifi/WifiInfo;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "MicroMsg.ConnectivityCompat"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->d()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/j$g;->b()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/j$a;->a(Lcom/tencent/luggage/wxa/un/j$a;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "rssi(%d), bssid(%s), ssid(%s), networkId(%d), ipaddr(%s)"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "format(this, *args)"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
