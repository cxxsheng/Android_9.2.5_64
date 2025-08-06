.class public final enum Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/config/MediaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ENCODE_SIZE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

.field public static final enum HIGH:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

.field public static final enum LOW:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

.field public static final enum MEDIUM:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;


# instance fields
.field public final height:I

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 2
    .line 3
    const/16 v1, 0x2d0

    .line 4
    .line 5
    const/16 v2, 0x500

    .line 6
    .line 7
    const-string/jumbo v3, "HIGH"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;-><init>(Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->HIGH:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 17
    .line 18
    const/16 v2, 0x240

    .line 19
    .line 20
    const/16 v3, 0x400

    .line 21
    .line 22
    const-string/jumbo v5, "MEDIUM"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;-><init>(Ljava/lang/String;III)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->MEDIUM:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 32
    .line 33
    const/16 v3, 0x1b0

    .line 34
    .line 35
    const/16 v5, 0x300

    .line 36
    .line 37
    const-string/jumbo v7, "LOW"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    invoke-direct {v2, v7, v8, v3, v5}, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;-><init>(Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->LOW:Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    new-array v3, v3, [Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 48
    .line 49
    aput-object v0, v3, v4

    .line 50
    .line 51
    aput-object v1, v3, v6

    .line 52
    .line 53
    aput-object v2, v3, v8

    .line 54
    .line 55
    sput-object v3, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->$VALUES:[Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 56
    .line 57
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->width:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->height:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->$VALUES:[Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/openapi/config/MediaConfig$ENCODE_SIZE;

    .line 8
    .line 9
    return-object v0
.end method
