.class public Lcom/tencent/luggage/wxa/pe/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pe/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pe/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Landroidx/collection/SimpleArrayMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pe/d$a;->a:Landroidx/collection/SimpleArrayMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/tencent/luggage/wxa/pe/l;)Lcom/tencent/luggage/wxa/pe/d$b;
    .locals 2

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/pe/d$a;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/pe/d$b;

    if-eqz v1, :cond_0

    return-object v1

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/pe/d$b;

    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/pe/d$b;-><init>(Ljava/util/List;Lcom/tencent/luggage/wxa/pe/l;)V

    .line 8
    invoke-virtual {v0, p2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public a(Landroid/bluetooth/BluetoothAdapter;Lcom/tencent/luggage/wxa/pe/l;)Z
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/pe/d$a;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/pe/d$b;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/bluetooth/BluetoothAdapter;Ljava/util/List;Lcom/tencent/luggage/wxa/pe/p;Lcom/tencent/luggage/wxa/pe/l;)Z
    .locals 8

    const-string/jumbo p3, "[BluetoothTrace] start scan"

    const-string/jumbo v0, "MicroMsg.ble.BleScannerCompat"

    .line 1
    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "[BluetoothTrace] ble scan stacktrace"

    invoke-static {v0, p3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p2, p4}, Lcom/tencent/luggage/wxa/pe/d$a;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/pe/l;)Lcom/tencent/luggage/wxa/pe/d$b;

    move-result-object p2

    new-instance p3, Lcom/tencent/luggage/wxa/ja/a;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "com/tencent/mm/plugin/appbrand/jsapi/bluetooth/sdk/scan/BleScanerCompat$API18BluetoothLeScannerCompatImpl"

    const-string/jumbo v3, "startScan"

    const-string/jumbo v4, "(Landroid/bluetooth/BluetoothAdapter;Ljava/util/List;Lcom/tencent/mm/plugin/appbrand/jsapi/bluetooth/sdk/scan/ScanSettingsCompat;Lcom/tencent/mm/plugin/appbrand/jsapi/bluetooth/sdk/scan/ScanCallbackCompat;)Z"

    const-string/jumbo v5, "android/bluetooth/BluetoothAdapter"

    const-string/jumbo v6, "startLeScan"

    const-string/jumbo v7, "(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z"

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
