.class public final enum Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;",
        "",
        "scene",
        "",
        "busId",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getBusId",
        "()Ljava/lang/String;",
        "getScene",
        "()I",
        "WINK_EDITOR",
        "QZONE_HOME_PAGE",
        "AIO_EDITOR",
        "OTHER",
        "qq-wink-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

.field public static final enum AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

.field public static final enum OTHER:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

.field public static final enum QZONE_HOME_PAGE:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

.field public static final enum WINK_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;


# instance fields
.field private final busId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scene:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->WINK_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->QZONE_HOME_PAGE:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->OTHER:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 2
    .line 3
    const-string/jumbo v1, "WINK_EDITOR"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "qzone_auto_removal"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->WINK_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 17
    .line 18
    const-string/jumbo v1, "QZONE_HOME_PAGE"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v1, v3, v5, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->QZONE_HOME_PAGE:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 28
    .line 29
    const-string/jumbo v1, "aio_auto_removal"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "AIO_EDITOR"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v0, v3, v5, v6, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 42
    .line 43
    const-string/jumbo v1, "OTHER"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v6, v2, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->OTHER:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->$values()[Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->$VALUES:[Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 56
    .line 57
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->scene:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->busId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->$VALUES:[Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBusId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->busId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->scene:I

    .line 2
    .line 3
    return v0
.end method
