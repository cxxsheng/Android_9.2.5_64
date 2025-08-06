.class public final enum Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0015\u0008\u0002\u0012\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u0004\u001a\u00060\u0002j\u0002`\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;",
        "",
        "",
        "Lcom/tencent/ntcompose/ui/unit/Dp;",
        "diameter",
        "F",
        "getDiameter",
        "()F",
        "<init>",
        "(Ljava/lang/String;IF)V",
        "Big",
        "Small",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

.field public static final enum Big:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

.field public static final enum Small:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;


# instance fields
.field private final diameter:F


# direct methods
.method private static final synthetic $values()[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->Big:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->Small:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const-string/jumbo v2, "Big"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;-><init>(Ljava/lang/String;IF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->Big:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const-string/jumbo v2, "Small"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;-><init>(Ljava/lang/String;IF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->Small:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->$values()[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->$VALUES:[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->diameter:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->$VALUES:[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDiameter()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ag;->diameter:F

    .line 2
    .line 3
    return v0
.end method
