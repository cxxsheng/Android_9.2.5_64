.class public final enum Lcom/tencent/ilink/dev/proto/OtaApi$HashType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/OtaApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HashType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/dev/proto/OtaApi$HashType$HashTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/dev/proto/OtaApi$HashType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

.field public static final enum MD5:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

.field public static final MD5_VALUE:I = 0x1

.field public static final enum SHA1:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

.field public static final SHA1_VALUE:I = 0x2

.field public static final enum SHA256:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

.field public static final SHA256_VALUE:I = 0x3

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/dev/proto/OtaApi$HashType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 2
    .line 3
    const-string/jumbo v1, "MD5"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->MD5:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 14
    .line 15
    const-string/jumbo v4, "SHA1"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v5}, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->SHA1:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 25
    .line 26
    const-string/jumbo v6, "SHA256"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v4, v6, v5, v7}, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->SHA256:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 34
    .line 35
    new-array v6, v7, [Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 36
    .line 37
    aput-object v0, v6, v2

    .line 38
    .line 39
    aput-object v1, v6, v3

    .line 40
    .line 41
    aput-object v4, v6, v5

    .line 42
    .line 43
    sput-object v6, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->$VALUES:[Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType$1;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/ilink/dev/proto/OtaApi$HashType$1;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 51
    .line 52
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
    iput p3, p0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/dev/proto/OtaApi$HashType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->SHA256:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->SHA1:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->MD5:Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 19
    .line 20
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/dev/proto/OtaApi$HashType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType$HashTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/dev/proto/OtaApi$HashType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->forNumber(I)Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/dev/proto/OtaApi$HashType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/dev/proto/OtaApi$HashType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->$VALUES:[Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/dev/proto/OtaApi$HashType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/OtaApi$HashType;->value:I

    .line 2
    .line 3
    return v0
.end method
