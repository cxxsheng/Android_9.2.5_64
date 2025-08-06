.class public final enum Lcom/tencent/mobileqq/wink/picker/MediaType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/wink/picker/MediaType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "",
        "(Ljava/lang/String;I)V",
        "isImage",
        "",
        "isLocalMedia",
        "isQZoneMedia",
        "isTempCaptured",
        "isVideo",
        "LOCAL_ALL",
        "LOCAL_IMAGE",
        "LOCAL_VIDEO",
        "QZONE_ALL",
        "QZONE_IMAGE",
        "QZONE_VIDEO",
        "TEMP_CAPTURED",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/wink/picker/MediaType;

.field public static final enum LOCAL_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field public static final enum LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field public static final enum LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field public static final enum QZONE_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field public static final enum QZONE_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field public static final enum QZONE_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field public static final enum TEMP_CAPTURED:Lcom/tencent/mobileqq/wink/picker/MediaType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/wink/picker/MediaType;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/MediaType;->TEMP_CAPTURED:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    const-string/jumbo v1, "LOCAL_ALL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 13
    .line 14
    const-string/jumbo v1, "LOCAL_IMAGE"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 24
    .line 25
    const-string/jumbo v1, "LOCAL_VIDEO"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 35
    .line 36
    const-string/jumbo v1, "QZONE_ALL"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 46
    .line 47
    const-string/jumbo v1, "QZONE_IMAGE"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaType;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 57
    .line 58
    const-string/jumbo v1, "QZONE_VIDEO"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaType;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 68
    .line 69
    const-string/jumbo v1, "TEMP_CAPTURED"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaType;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->TEMP_CAPTURED:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/wink/picker/MediaType;->$values()[Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->$VALUES:[Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 83
    .line 84
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/picker/MediaType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/wink/picker/MediaType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->$VALUES:[Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isImage()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public final isLocalMedia()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public final isQZoneMedia()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public final isTempCaptured()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->TEMP_CAPTURED:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final isVideo()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method
