.class public Lcom/tencent/open/appcommon/js/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/appcommon/js/c;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/open/appcommon/js/c;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/open/appcommon/js/c;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string/jumbo v1, "getQueryDownloadAction"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/open/appcommon/js/c;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v1, "checkUpdate"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/open/appcommon/js/c;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string/jumbo v1, "picUpload"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/open/appcommon/js/c;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v1, "gSetPackageScanSetting"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/open/appcommon/js/c;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-string/jumbo v1, "getAllSDKDownloadInfos"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/open/appcommon/js/c;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-string/jumbo v1, "queryInstalledAppInfo"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
