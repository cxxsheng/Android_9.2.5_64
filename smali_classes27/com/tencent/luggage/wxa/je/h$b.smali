.class public final Lcom/tencent/luggage/wxa/je/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/je/h;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/tencent/luggage/wxa/je/h;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/je/h;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/h$b;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/je/h$b;->b:Lcom/tencent/luggage/wxa/je/h;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/je/h$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/je/h$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/je/h$b;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string/jumbo v2, "serverId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/je/o;->b(I)Lcom/tencent/luggage/wxa/je/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/luggage/wxa/je/h$b;->b:Lcom/tencent/luggage/wxa/je/h;

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/luggage/wxa/je/h$b;->c:I

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/luggage/wxa/je/h$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 25
    .line 26
    const/16 v5, 0x2724

    .line 27
    .line 28
    const-string/jumbo v6, "fail: no server"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "MicroMsg.BLE.JsApiStopBlePeripheralAdvertising"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "invoke: adapter is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/luggage/wxa/je/h$b;->b:Lcom/tencent/luggage/wxa/je/h;

    .line 55
    .line 56
    iget v4, v0, Lcom/tencent/luggage/wxa/je/h$b;->c:I

    .line 57
    .line 58
    iget-object v5, v0, Lcom/tencent/luggage/wxa/je/h$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 59
    .line 60
    const/16 v6, 0x2711

    .line 61
    .line 62
    const-string/jumbo v7, "fail:not available"

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x10

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v3 .. v10}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/je/n;->a(Landroid/bluetooth/BluetoothAdapter;)V

    .line 74
    .line 75
    .line 76
    iget-object v11, v0, Lcom/tencent/luggage/wxa/je/h$b;->b:Lcom/tencent/luggage/wxa/je/h;

    .line 77
    .line 78
    iget v12, v0, Lcom/tencent/luggage/wxa/je/h$b;->c:I

    .line 79
    .line 80
    iget-object v13, v0, Lcom/tencent/luggage/wxa/je/h$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x4

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    invoke-static/range {v11 .. v16}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
