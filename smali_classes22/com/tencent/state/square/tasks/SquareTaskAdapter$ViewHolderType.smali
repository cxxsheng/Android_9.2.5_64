.class public final enum Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/tasks/SquareTaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewHolderType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "getType",
        "()I",
        "TASK_TITLE",
        "TASK_ITEM",
        "GIFT_TITLE",
        "GIFT_ITEM",
        "Companion",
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
.field private static final synthetic $VALUES:[Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

.field public static final Companion:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GIFT_ITEM:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

.field public static final enum GIFT_TITLE:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

.field public static final enum TASK_ITEM:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

.field public static final enum TASK_TITLE:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;


# instance fields
.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 5
    .line 6
    const-string/jumbo v3, "TASK_TITLE"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->TASK_TITLE:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 19
    .line 20
    const-string/jumbo v3, "TASK_ITEM"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->TASK_ITEM:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 28
    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 32
    .line 33
    const-string/jumbo v3, "GIFT_TITLE"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->GIFT_TITLE:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 41
    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 45
    .line 46
    const-string/jumbo v3, "GIFT_ITEM"

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3, v5, v0}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->GIFT_ITEM:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 53
    .line 54
    aput-object v2, v1, v5

    .line 55
    .line 56
    sput-object v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->$VALUES:[Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->Companion:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;

    .line 65
    .line 66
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
    iput p3, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->$VALUES:[Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->type:I

    .line 2
    .line 3
    return v0
.end method
