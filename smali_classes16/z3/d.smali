.class public Lz3/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:[Ljava/lang/String;

.field public static c:[I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lz3/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_lovers_blank_pink.png"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_lovers_blank_yellow.png"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_lovers_blank_blue.png"

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lz3/d;->b:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lz3/d;->c:[I

    .line 31
    .line 32
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lz3/d;->d:I

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x7f061323
        0x7f061324
        0x7f061325
    .end array-data
.end method
