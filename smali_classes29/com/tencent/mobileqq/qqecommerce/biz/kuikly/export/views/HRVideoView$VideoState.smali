.class public final enum Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;",
        "",
        "state",
        "",
        "(Ljava/lang/String;II)V",
        "IDLE",
        "PREPARING",
        "PLAYING",
        "PAUSED",
        "COMPLETE",
        "ERROR",
        "BUFFERING",
        "qqecommerce_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

.field public static final enum BUFFERING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

.field public static final enum COMPLETE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

.field public static final enum ERROR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

.field public static final enum IDLE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

.field public static final enum PAUSED:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

.field public static final enum PLAYING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

.field public static final enum PREPARING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;


# instance fields
.field public final state:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->IDLE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PREPARING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PLAYING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PAUSED:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->COMPLETE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->ERROR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->BUFFERING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 2
    .line 3
    const-string/jumbo v1, "IDLE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->IDLE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 13
    .line 14
    const-string/jumbo v1, "PREPARING"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PREPARING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 25
    .line 26
    const-string/jumbo v1, "PLAYING"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PLAYING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 36
    .line 37
    const-string/jumbo v1, "PAUSED"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PAUSED:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 47
    .line 48
    const-string/jumbo v1, "COMPLETE"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->COMPLETE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 58
    .line 59
    const-string/jumbo v1, "ERROR"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->ERROR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 69
    .line 70
    const-string/jumbo v1, "BUFFERING"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->BUFFERING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->$values()[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->$VALUES:[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 83
    .line 84
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->state:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->$VALUES:[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    .line 8
    .line 9
    return-object v0
.end method
