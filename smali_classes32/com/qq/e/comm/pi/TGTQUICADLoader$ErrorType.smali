.class public final enum Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/pi/TGTQUICADLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IO:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

.field public static final enum NETWORK:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

.field public static final enum PROTOCOL:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

.field public static final enum UNKNOWN:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

.field private static final synthetic b:[Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 2
    .line 3
    const-string/jumbo v1, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->UNKNOWN:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 12
    .line 13
    new-instance v1, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 14
    .line 15
    const-string/jumbo v4, "NETWORK"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v5}, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->NETWORK:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 23
    .line 24
    new-instance v4, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 25
    .line 26
    const-string/jumbo v6, "IO"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v4, v6, v5, v7}, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->IO:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 34
    .line 35
    new-instance v6, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 36
    .line 37
    const-string/jumbo v8, "PROTOCOL"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    invoke-direct {v6, v8, v7, v9}, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v6, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->PROTOCOL:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 45
    .line 46
    new-array v8, v9, [Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 47
    .line 48
    aput-object v0, v8, v2

    .line 49
    .line 50
    aput-object v1, v8, v3

    .line 51
    .line 52
    aput-object v4, v8, v5

    .line 53
    .line 54
    aput-object v6, v8, v7

    .line 55
    .line 56
    sput-object v8, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->b:[Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 57
    .line 58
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
    iput p3, p0, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->b:[Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->a:I

    .line 2
    .line 3
    return v0
.end method
