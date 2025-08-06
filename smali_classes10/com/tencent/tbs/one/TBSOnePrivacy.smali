.class public final enum Lcom/tencent/tbs/one/TBSOnePrivacy;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tbs/one/TBSOnePrivacy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AndroidId:Lcom/tencent/tbs/one/TBSOnePrivacy;

.field public static final enum DeviceModel:Lcom/tencent/tbs/one/TBSOnePrivacy;

.field public static final enum Imei:Lcom/tencent/tbs/one/TBSOnePrivacy;

.field public static final enum Imsi:Lcom/tencent/tbs/one/TBSOnePrivacy;

.field public static final PREFERENCES_FILENAME:Ljava/lang/String; = "com.tencent.tbs.one.privacy"

.field public static final enum Qimei36:Lcom/tencent/tbs/one/TBSOnePrivacy;

.field public static final enum SN:Lcom/tencent/tbs/one/TBSOnePrivacy;

.field private static final synthetic c:[Lcom/tencent/tbs/one/TBSOnePrivacy;


# instance fields
.field private final a:Z

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 2
    .line 3
    const-string/jumbo v1, "imei"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Imei"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/tencent/tbs/one/TBSOnePrivacy;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/tbs/one/TBSOnePrivacy;->Imei:Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 16
    .line 17
    const-string/jumbo v2, "imsi"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "Imsi"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v3, v2}, Lcom/tencent/tbs/one/TBSOnePrivacy;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/tbs/one/TBSOnePrivacy;->Imsi:Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 30
    .line 31
    const-string/jumbo v4, "android_id"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "AndroidId"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v3, v4}, Lcom/tencent/tbs/one/TBSOnePrivacy;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/tbs/one/TBSOnePrivacy;->AndroidId:Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 44
    .line 45
    const-string/jumbo v6, "device_model"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "DeviceModel"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v5, v6}, Lcom/tencent/tbs/one/TBSOnePrivacy;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/tbs/one/TBSOnePrivacy;->DeviceModel:Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 58
    .line 59
    const-string/jumbo v8, "sn"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "SN"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v5, v8}, Lcom/tencent/tbs/one/TBSOnePrivacy;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/tbs/one/TBSOnePrivacy;->SN:Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 72
    .line 73
    const-string/jumbo v10, "qimei36"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "Qimei36"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v5, v10}, Lcom/tencent/tbs/one/TBSOnePrivacy;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lcom/tencent/tbs/one/TBSOnePrivacy;->Qimei36:Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 84
    .line 85
    const/4 v10, 0x6

    .line 86
    new-array v10, v10, [Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 87
    .line 88
    aput-object v0, v10, v3

    .line 89
    .line 90
    aput-object v1, v10, v5

    .line 91
    .line 92
    aput-object v2, v10, v7

    .line 93
    .line 94
    aput-object v4, v10, v9

    .line 95
    .line 96
    aput-object v6, v10, v11

    .line 97
    .line 98
    aput-object v8, v10, v13

    .line 99
    .line 100
    sput-object v10, Lcom/tencent/tbs/one/TBSOnePrivacy;->c:[Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 101
    .line 102
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tencent/tbs/one/TBSOnePrivacy;->a:Z

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/tbs/one/TBSOnePrivacy;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "com.tencent.tbs.one.privacy"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOnePrivacy;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tbs/one/TBSOnePrivacy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/TBSOnePrivacy;->c:[Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tbs/one/TBSOnePrivacy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tbs/one/TBSOnePrivacy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tbs/one/TBSOnePrivacy;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tbs/one/TBSOnePrivacy;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/tbs/one/TBSOnePrivacy;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/tbs/one/TBSOnePrivacy;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public final isDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tbs/one/TBSOnePrivacy;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tbs/one/TBSOnePrivacy;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final declared-synchronized set(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/tbs/one/TBSOnePrivacy;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/tbs/one/TBSOnePrivacy;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    monitor-exit p0

    .line 28
    return-void
.end method
