.class public final enum Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WaveSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;",
        "",
        "endSizeTime",
        "",
        "(Ljava/lang/String;IF)V",
        "getEndSizeTime$qqguild_component_release",
        "()F",
        "SMALL",
        "NORMAL",
        "BIG",
        "qqguild-component_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

.field public static final enum BIG:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

.field public static final enum NORMAL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

.field public static final enum SMALL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;


# instance fields
.field private final endSizeTime:F


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->SMALL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->NORMAL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->BIG:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f4ccccd    # 0.8f

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "SMALL"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;-><init>(Ljava/lang/String;IF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->SMALL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const-string/jumbo v3, "NORMAL"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;-><init>(Ljava/lang/String;IF)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->NORMAL:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const v2, 0x3f99999a    # 1.2f

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "BIG"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;-><init>(Ljava/lang/String;IF)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->BIG:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->$values()[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->$VALUES:[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 47
    .line 48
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
    iput p3, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->endSizeTime:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->$VALUES:[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEndSizeTime$qqguild_component_release()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveSize;->endSizeTime:F

    .line 2
    .line 3
    return v0
.end method
