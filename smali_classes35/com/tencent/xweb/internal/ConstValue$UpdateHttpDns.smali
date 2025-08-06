.class public final enum Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation runtime Lcom/tencent/xweb/CalledByApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/internal/ConstValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpdateHttpDns"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

.field public static final enum ADD:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

.field public static final enum DELETE:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

.field public static final enum DELETE_ALL:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;


# direct methods
.method private static synthetic $values()[Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->ADD:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->DELETE:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->DELETE_ALL:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 2
    .line 3
    const-string/jumbo v1, "ADD"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->ADD:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 13
    .line 14
    const-string/jumbo v1, "DELETE"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->DELETE:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 24
    .line 25
    const-string/jumbo v1, "DELETE_ALL"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->DELETE_ALL:Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->$values()[Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->$VALUES:[Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 39
    .line 40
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->$VALUES:[Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;

    .line 8
    .line 9
    return-object v0
.end method
