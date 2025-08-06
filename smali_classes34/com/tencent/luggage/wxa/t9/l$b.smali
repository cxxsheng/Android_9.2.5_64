.class public Lcom/tencent/luggage/wxa/t9/l$b;
.super Lcom/tencent/luggage/wxa/t9/l$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/t9/l$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t9/l$i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/t9/l$j;-><init>(Lcom/tencent/luggage/wxa/t9/l$i;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/t9/l$k;

    .line 5
    .line 6
    const/16 v0, 0x102

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/t9/l$k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/l$b;->b:Lcom/tencent/luggage/wxa/t9/l$i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$b;->b:Lcom/tencent/luggage/wxa/t9/l$i;

    .line 2
    .line 3
    const-string/jumbo v1, "1234567890ABCDEF"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/t9/l$i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "phone"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 30
    .line 31
    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "MicroMsg.DeviceInfo"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "telMgr.getDeviceId fail, no permission"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :try_start_0
    const-string/jumbo v3, "com/tencent/mm/compatible/deviceinfo/DeviceInfo$2"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "newValue"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "()Ljava/lang/String;"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "android/telephony/TelephonyManager"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "getDeviceId"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "()Ljava/lang/String;"

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :catchall_0
    return-object v1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
