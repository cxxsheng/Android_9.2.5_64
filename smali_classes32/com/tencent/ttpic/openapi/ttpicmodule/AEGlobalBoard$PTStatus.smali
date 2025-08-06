.class public final enum Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PTStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

.field public static final enum PTAIDETECTOR_CLEAN:Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

.field public static final enum PTAIDETECTOR_INIT:Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;


# instance fields
.field private name:Ljava/lang/String;

.field private status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "PTAIDETECTOR_INIT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "PTAIDetector\u521d\u59cb\u5316"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->PTAIDETECTOR_INIT:Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 19
    .line 20
    const-string/jumbo v3, "PTAIDetector\u6e05\u7406"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "PTAIDETECTOR_CLEAN"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->PTAIDETECTOR_CLEAN:Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 34
    .line 35
    aput-object v0, v3, v2

    .line 36
    .line 37
    aput-object v1, v3, v6

    .line 38
    .line 39
    sput-object v3, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->$VALUES:[Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->status:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->$VALUES:[Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/openapi/ttpicmodule/AEGlobalBoard$PTStatus;

    .line 8
    .line 9
    return-object v0
.end method
