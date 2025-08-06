.class public final enum Lcom/tencent/state/service/VasLibraryFocusTaskScene;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/service/VasLibraryFocusTaskScene;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/service/VasLibraryFocusTaskScene;",
        "",
        "scene",
        "",
        "(Ljava/lang/String;II)V",
        "getScene",
        "()I",
        "LIBRARY",
        "SQUARE",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/state/service/VasLibraryFocusTaskScene;

.field public static final enum LIBRARY:Lcom/tencent/state/service/VasLibraryFocusTaskScene;

.field public static final enum SQUARE:Lcom/tencent/state/service/VasLibraryFocusTaskScene;


# instance fields
.field private final scene:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 5
    .line 6
    const-string/jumbo v3, "LIBRARY"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/state/service/VasLibraryFocusTaskScene;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->LIBRARY:Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 19
    .line 20
    const-string/jumbo v3, "SQUARE"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v5, v0}, Lcom/tencent/state/service/VasLibraryFocusTaskScene;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->SQUARE:Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 27
    .line 28
    aput-object v2, v1, v5

    .line 29
    .line 30
    sput-object v1, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->$VALUES:[Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 31
    .line 32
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
    iput p3, p0, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->scene:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/service/VasLibraryFocusTaskScene;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/service/VasLibraryFocusTaskScene;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->$VALUES:[Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/service/VasLibraryFocusTaskScene;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->scene:I

    .line 2
    .line 3
    return v0
.end method
