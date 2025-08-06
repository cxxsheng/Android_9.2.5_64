.class public final enum Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

.field public static final enum SCALE_TO_MAX:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

.field public static final enum SCALE_TO_MID:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

.field public static final enum SCALE_TO_MIN:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 2
    .line 3
    const-string/jumbo v1, "SCALE_TO_MIN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MIN:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 13
    .line 14
    const-string/jumbo v3, "SCALE_TO_MID"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MID:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 24
    .line 25
    const-string/jumbo v5, "SCALE_TO_MAX"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MAX:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 36
    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    sput-object v5, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->$VALUES:[Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 44
    .line 45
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->$VALUES:[Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 8
    .line 9
    return-object v0
.end method
