.class public Lcom/tencent/luggage/wxa/pe/d$c;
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
    name = "c"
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
    sput-object v0, Lcom/tencent/luggage/wxa/pe/d$c;->a:Landroidx/collection/SimpleArrayMap;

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
.method public final a(Lcom/tencent/luggage/wxa/pe/l;)Lcom/tencent/luggage/wxa/pe/d$d;
    .locals 2

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/pe/d$c;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/pe/d$d;

    if-eqz v1, :cond_0

    return-object v1

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/pe/d$d;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/pe/d$d;-><init>(Lcom/tencent/luggage/wxa/pe/l;)V

    .line 17
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public a(Landroid/bluetooth/BluetoothAdapter;Lcom/tencent/luggage/wxa/pe/l;)Z
    .locals 2

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/pe/d$c;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/pe/d$d;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "MicroMsg.ble.BleScannerCompat"

    const-string/jumbo p2, "bluetoothscanner is null, return"

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/bluetooth/BluetoothAdapter;Ljava/util/List;Lcom/tencent/luggage/wxa/pe/p;Lcom/tencent/luggage/wxa/pe/l;)Z
    .locals 14

    if-eqz p2, :cond_0

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/pe/m;

    .line 3
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pe/m;->a()Landroid/bluetooth/le/ScanFilter;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz p3, :cond_3

    .line 4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/luggage/wxa/pe/p;->c()Landroid/bluetooth/le/ScanSettings;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v2

    const/4 v3, 0x0

    const-string/jumbo v4, "MicroMsg.ble.BleScannerCompat"

    if-nez v2, :cond_2

    const-string/jumbo v0, "bluetoothscanner is null, return"

    .line 6
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const-string/jumbo v2, "[BluetoothTrace] start scan"

    .line 7
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "[BluetoothTrace] ble scan stacktrace"

    invoke-static {v4, v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v6

    move-object v2, p0

    move-object/from16 v3, p4

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/pe/d$c;->a(Lcom/tencent/luggage/wxa/pe/l;)Lcom/tencent/luggage/wxa/pe/d$d;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/ja/a;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "com/tencent/mm/plugin/appbrand/jsapi/bluetooth/sdk/scan/BleScanerCompat$API21BluetoothLeScannerCompatImpl"

    const-string/jumbo v9, "startScan"

    const-string/jumbo v10, "(Landroid/bluetooth/BluetoothAdapter;Ljava/util/List;Lcom/tencent/mm/plugin/appbrand/jsapi/bluetooth/sdk/scan/ScanSettingsCompat;Lcom/tencent/mm/plugin/appbrand/jsapi/bluetooth/sdk/scan/ScanCallbackCompat;)Z"

    const-string/jumbo v11, "android/bluetooth/le/BluetoothLeScanner"

    const-string/jumbo v12, "startScan"

    const-string/jumbo v13, "(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V"

    invoke-static/range {v6 .. v13}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v2, p0

    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Scan settings are null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
