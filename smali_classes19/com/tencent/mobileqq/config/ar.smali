.class public Lcom/tencent/mobileqq/config/ar;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "com.tencent.map"

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TMP_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "tencentmap.apk"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/config/ar;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "QQMAP_DEFAULT"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/config/ar;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "Location"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/config/ar;->d:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
