.class public final enum Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WaveColor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;",
        "",
        "color",
        "",
        "(Ljava/lang/String;II)V",
        "getColor$qqguild_component_release",
        "()I",
        "MALE",
        "FEMALE",
        "WHITE",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

.field public static final enum FEMALE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

.field public static final enum MALE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

.field public static final enum WHITE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;


# instance fields
.field private final color:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->MALE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->FEMALE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->WHITE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 2
    .line 3
    const-string/jumbo v1, "#00B7FF"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "MALE"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->MALE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 20
    .line 21
    const-string/jumbo v1, "#FF79D1"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "FEMALE"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->FEMALE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 38
    .line 39
    const-string/jumbo v1, "#FFFFFF"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v2, "WHITE"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->WHITE:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->$values()[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->$VALUES:[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 60
    .line 61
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
    iput p3, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->color:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->$VALUES:[Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getColor$qqguild_component_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$WaveColor;->color:I

    .line 2
    .line 3
    return v0
.end method
