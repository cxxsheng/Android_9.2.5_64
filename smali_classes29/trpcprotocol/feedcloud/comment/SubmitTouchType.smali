.class public final enum Ltrpcprotocol/feedcloud/comment/SubmitTouchType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltrpcprotocol/feedcloud/comment/SubmitTouchType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltrpcprotocol/feedcloud/comment/SubmitTouchType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltrpcprotocol/feedcloud/comment/SubmitTouchType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AFTER_LIKE:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

.field public static final enum SHARE_PANNEL:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

.field public static final enum UNKNOWN:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 2
    .line 3
    const-string/jumbo v1, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->UNKNOWN:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 11
    .line 12
    new-instance v1, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 13
    .line 14
    const-string/jumbo v3, "SHARE_PANNEL"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->SHARE_PANNEL:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 22
    .line 23
    new-instance v3, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 24
    .line 25
    const-string/jumbo v5, "AFTER_LIKE"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->AFTER_LIKE:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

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
    sput-object v5, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->$VALUES:[Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 44
    .line 45
    new-instance v0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType$a;

    .line 46
    .line 47
    invoke-direct {v0}, Ltrpcprotocol/feedcloud/comment/SubmitTouchType$a;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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
    iput p3, p0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Ltrpcprotocol/feedcloud/comment/SubmitTouchType;
    .locals 1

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
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->AFTER_LIKE:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->SHARE_PANNEL:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->UNKNOWN:Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 18
    .line 19
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltrpcprotocol/feedcloud/comment/SubmitTouchType;
    .locals 1

    .line 1
    const-class v0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltrpcprotocol/feedcloud/comment/SubmitTouchType;
    .locals 1

    .line 1
    sget-object v0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->$VALUES:[Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltrpcprotocol/feedcloud/comment/SubmitTouchType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ltrpcprotocol/feedcloud/comment/SubmitTouchType;->value:I

    .line 2
    .line 3
    return v0
.end method
