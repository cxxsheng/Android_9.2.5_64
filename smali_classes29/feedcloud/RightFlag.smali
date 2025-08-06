.class public final enum Lfeedcloud/RightFlag;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfeedcloud/RightFlag$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfeedcloud/RightFlag;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfeedcloud/RightFlag;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lfeedcloud/RightFlag;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum RIGHTFLAG_BLACKLIST:Lfeedcloud/RightFlag;

.field public static final enum RIGHTFLAG_NOBODY:Lfeedcloud/RightFlag;

.field public static final enum RIGHTFLAG_NONE:Lfeedcloud/RightFlag;

.field public static final enum RIGHTFLAG_QQFRIEND:Lfeedcloud/RightFlag;

.field public static final enum RIGHTFLAG_WHITELIST:Lfeedcloud/RightFlag;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lfeedcloud/RightFlag;

    .line 2
    .line 3
    const-string/jumbo v1, "RIGHTFLAG_NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lfeedcloud/RightFlag;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfeedcloud/RightFlag;->RIGHTFLAG_NONE:Lfeedcloud/RightFlag;

    .line 11
    .line 12
    new-instance v1, Lfeedcloud/RightFlag;

    .line 13
    .line 14
    const-string/jumbo v3, "RIGHTFLAG_QQFRIEND"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lfeedcloud/RightFlag;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lfeedcloud/RightFlag;->RIGHTFLAG_QQFRIEND:Lfeedcloud/RightFlag;

    .line 22
    .line 23
    new-instance v3, Lfeedcloud/RightFlag;

    .line 24
    .line 25
    const-string/jumbo v5, "RIGHTFLAG_WHITELIST"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lfeedcloud/RightFlag;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lfeedcloud/RightFlag;->RIGHTFLAG_WHITELIST:Lfeedcloud/RightFlag;

    .line 33
    .line 34
    new-instance v5, Lfeedcloud/RightFlag;

    .line 35
    .line 36
    const-string/jumbo v7, "RIGHTFLAG_BLACKLIST"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lfeedcloud/RightFlag;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lfeedcloud/RightFlag;->RIGHTFLAG_BLACKLIST:Lfeedcloud/RightFlag;

    .line 44
    .line 45
    new-instance v7, Lfeedcloud/RightFlag;

    .line 46
    .line 47
    const-string/jumbo v9, "RIGHTFLAG_NOBODY"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v10}, Lfeedcloud/RightFlag;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lfeedcloud/RightFlag;->RIGHTFLAG_NOBODY:Lfeedcloud/RightFlag;

    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    new-array v9, v9, [Lfeedcloud/RightFlag;

    .line 58
    .line 59
    aput-object v0, v9, v2

    .line 60
    .line 61
    aput-object v1, v9, v4

    .line 62
    .line 63
    aput-object v3, v9, v6

    .line 64
    .line 65
    aput-object v5, v9, v8

    .line 66
    .line 67
    aput-object v7, v9, v10

    .line 68
    .line 69
    sput-object v9, Lfeedcloud/RightFlag;->$VALUES:[Lfeedcloud/RightFlag;

    .line 70
    .line 71
    new-instance v0, Lfeedcloud/RightFlag$a;

    .line 72
    .line 73
    invoke-direct {v0}, Lfeedcloud/RightFlag$a;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lfeedcloud/RightFlag;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 77
    .line 78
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
    iput p3, p0, Lfeedcloud/RightFlag;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lfeedcloud/RightFlag;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lfeedcloud/RightFlag;->RIGHTFLAG_NOBODY:Lfeedcloud/RightFlag;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lfeedcloud/RightFlag;->RIGHTFLAG_BLACKLIST:Lfeedcloud/RightFlag;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lfeedcloud/RightFlag;->RIGHTFLAG_WHITELIST:Lfeedcloud/RightFlag;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lfeedcloud/RightFlag;->RIGHTFLAG_QQFRIEND:Lfeedcloud/RightFlag;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    sget-object p0, Lfeedcloud/RightFlag;->RIGHTFLAG_NONE:Lfeedcloud/RightFlag;

    .line 30
    .line 31
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfeedcloud/RightFlag;
    .locals 1

    .line 1
    const-class v0, Lfeedcloud/RightFlag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfeedcloud/RightFlag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfeedcloud/RightFlag;
    .locals 1

    .line 1
    sget-object v0, Lfeedcloud/RightFlag;->$VALUES:[Lfeedcloud/RightFlag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfeedcloud/RightFlag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfeedcloud/RightFlag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lfeedcloud/RightFlag;->value:I

    .line 2
    .line 3
    return v0
.end method
