.class public abstract enum Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape$HAND_WRITE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;",
        ">;",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "HAND_WRITE",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

.field public static final enum HAND_WRITE:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->HAND_WRITE:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape$HAND_WRITE;

    .line 2
    .line 3
    const-string/jumbo v1, "HAND_WRITE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape$HAND_WRITE;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->HAND_WRITE:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->$values()[Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->$VALUES:[Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->$VALUES:[Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract synthetic config(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;Landroid/graphics/Paint;)V
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract synthetic copy()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic drawHelpers(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
