.class public final Lv15/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/mobileqq/hitrate/d;

.field public static b:Ljava/lang/String;

.field public static final c:Landroid/util/SparseBooleanArray;

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/RichMediaBrowserConstants;->EXTRA_IS_REPLY_SRC_MSG_EXIST:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lv15/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv15/a;->c:Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lv15/a;->d:[I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    const/16 v2, 0xa

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    sget-object v2, Lv15/a;->d:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    move v4, v0

    .line 30
    :goto_1
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    aget v5, v2, v4

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    sub-int/2addr v5, v6

    .line 36
    if-ne v1, v5, :cond_0

    .line 37
    .line 38
    sget-object v2, Lv15/a;->c:Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v0

    .line 48
    :goto_2
    if-nez v6, :cond_2

    .line 49
    .line 50
    sget-object v2, Lv15/a;->c:Landroid/util/SparseBooleanArray;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 53
    .line 54
    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void

    .line 59
    :array_0
    .array-data 4
        0x5
        0x7
        0x9
    .end array-data
.end method

.method public static a()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "old_rich_media_view_witch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
