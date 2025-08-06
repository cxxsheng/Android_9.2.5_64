.class public final enum Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

.field public static final enum AT_MOST:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

.field public static final enum EXACTLY:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

.field public static final enum UNDEFINED:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 2
    .line 3
    const-string/jumbo v1, "UNDEFINED"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->UNDEFINED:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 13
    .line 14
    const-string/jumbo v3, "EXACTLY"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->EXACTLY:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 24
    .line 25
    const-string/jumbo v5, "AT_MOST"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->AT_MOST:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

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
    sput-object v5, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->$VALUES:[Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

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

.method public static fromInt(I)Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->AT_MOST:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Unknown enum value: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->EXACTLY:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->UNDEFINED:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 40
    .line 41
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->$VALUES:[Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 8
    .line 9
    return-object v0
.end method
