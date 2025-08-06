.class public Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"


# static fields
.field private static final d:[Ljava/lang/String;

.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const v1, 0x7f12025a

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const v1, 0x7f12025b

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const v1, 0x7f12025c

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;->d:[Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "Xiaomi_MI 4C"

    .line 37
    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;->e:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;ZZ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
