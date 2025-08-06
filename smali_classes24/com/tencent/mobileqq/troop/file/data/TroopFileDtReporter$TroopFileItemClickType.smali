.class public final enum Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TroopFileItemClickType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "ITEM",
        "UPLOADER_NAME",
        "MORE",
        "VIP_EXPIRE",
        "LONG_PRESS",
        "base_proj_ext_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

.field public static final enum ITEM:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

.field public static final enum LONG_PRESS:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

.field public static final enum MORE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

.field public static final enum UPLOADER_NAME:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

.field public static final enum VIP_EXPIRE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->ITEM:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->UPLOADER_NAME:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->MORE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->VIP_EXPIRE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->LONG_PRESS:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 2
    .line 3
    const-string/jumbo v1, "ITEM"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->ITEM:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 14
    .line 15
    const-string/jumbo v1, "UPLOADER_NAME"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->UPLOADER_NAME:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 25
    .line 26
    const-string/jumbo v1, "MORE"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->MORE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 36
    .line 37
    const-string/jumbo v1, "VIP_EXPIRE"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->VIP_EXPIRE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 47
    .line 48
    const-string/jumbo v1, "LONG_PRESS"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->LONG_PRESS:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->$values()[Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->$VALUES:[Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 62
    .line 63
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
    iput p3, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->$VALUES:[Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->value:I

    .line 2
    .line 3
    return v0
.end method
