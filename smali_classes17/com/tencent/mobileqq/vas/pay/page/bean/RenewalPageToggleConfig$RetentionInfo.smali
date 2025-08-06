.class public final Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetentionInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$a;,
        Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0002\u0013\u0014B)\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;",
        "",
        "",
        "switch",
        "I",
        "getSwitch",
        "()I",
        "Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;",
        "expire",
        "Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;",
        "getExpire",
        "()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;",
        "avaliable",
        "getAvaliable",
        "today",
        "getToday",
        "<init>",
        "(ILcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;)V",
        "Companion",
        "a",
        "RetentionCell",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final svipRetention:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final avaliable:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avaliable"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expire:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final switch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switch"
    .end annotation
.end field

.field private final today:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->Companion:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    .line 12
    .line 13
    const-string/jumbo v2, "\u6211\u518d\u60f3\u60f3"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "\u72e0\u5fc3\u79bb\u5f00"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "\u4f60\u7684SVIP\u5df2\u8fc7\u671f%s\u5929\u5566\uff0c\u73b0\u5728\u7eed\u8d39\u7acb\u5373\u6062\u590d\u6240\u6709\u7279\u6743\u54e6\uff01\u786e\u5b9a\u8981\u79bb\u5f00\u5417\uff1f"

    .line 20
    .line 21
    .line 22
    const/16 v5, -0x5a

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    const-string/jumbo v7, "\u4f60\u7684SVIP\u5df2\u8fc7\u671f%s\u5929\u5566\uff0c\u73b0\u5728\u7eed\u8d39\u7acb\u5373\u6062\u590d\u6240\u6709\u7279\u6743\u54e6\uff01\u786e\u5b9a\u8981\u79bb\u5f00\u5417\uff1f"

    .line 26
    .line 27
    .line 28
    move-object v1, v8

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    .line 33
    .line 34
    const-string/jumbo v10, "\u6211\u518d\u60f3\u60f3"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "\u72e0\u5fc3\u79bb\u5f00"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, "\u5c0a\u8d35\u7684SVIP\uff0c\u4f60\u7684\u4f1a\u5458\u8eab\u4efd\u5728%s\u5929\u540e\u5c31\u8981\u8fc7\u671f\u5566\uff01\u786e\u5b9a\u8981\u79bb\u5f00\u5417\uff1f"

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/16 v14, 0x1e

    .line 45
    .line 46
    const-string/jumbo v15, "\u5c0a\u8d35\u7684SVIP\uff0c\u4f60\u7684\u4f1a\u5458\u8eab\u4efd\u5728%s\u5929\u540e\u5c31\u8981\u8fc7\u671f\u5566\uff01\u786e\u5b9a\u8981\u79bb\u5f00\u5417\uff1f"

    .line 47
    .line 48
    .line 49
    move-object v9, v1

    .line 50
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    .line 54
    .line 55
    const-string/jumbo v17, "\u6211\u518d\u60f3\u60f3"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v18, "\u72e0\u5fc3\u79bb\u5f00"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v19, "\u4f60\u7684\u4f1a\u5458\u8eab\u4efd\u5728\u4eca\u5929\u5c31\u8981\u8fc7\u671f\u5566\uff01"

    .line 62
    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const-string/jumbo v22, "\u5c0a\u8d35\u7684SVIP\uff0c\u4f60\u7684\u4f1a\u5458\u8eab\u4efd\u5728%s\u5929\u540e\u5c31\u8981\u8fc7\u671f\u5566\uff01\u786e\u5b9a\u8981\u79bb\u5f00\u5417\uff1f"

    .line 69
    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v0, v3, v8, v1, v2}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;-><init>(ILcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->svipRetention:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "expire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "avaliable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "today"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->switch:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->expire:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->avaliable:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->today:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p6, 0x1

    and-int/2addr p5, p6

    if-eqz p5, :cond_0

    move p1, p6

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;-><init>(ILcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;)V

    return-void
.end method

.method public static final synthetic access$getSvipRetention$cp()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->svipRetention:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getAvaliable()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->avaliable:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpire()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->expire:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->switch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getToday()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->today:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$RetentionCell;

    .line 2
    .line 3
    return-object v0
.end method
