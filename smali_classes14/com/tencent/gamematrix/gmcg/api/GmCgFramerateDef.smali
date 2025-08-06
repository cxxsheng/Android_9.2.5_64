.class public final enum Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

.field public static final enum FPS_15:Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

.field public static final enum FPS_30:Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const-string/jumbo v2, "FPS_30"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->FPS_30:Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    const-string/jumbo v4, "FPS_15"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->FPS_15:Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 29
    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    aput-object v1, v2, v5

    .line 33
    .line 34
    sput-object v2, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 35
    .line 36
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
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->mValue:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->mValue:I

    .line 2
    .line 3
    return v0
.end method
