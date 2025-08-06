.class public final enum Ltvideo/UISizeType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvideo/UISizeType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltvideo/UISizeType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltvideo/UISizeType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/UISizeType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UISizeType_HUGE:Ltvideo/UISizeType;

.field public static final enum UISizeType_LARGE:Ltvideo/UISizeType;

.field public static final enum UISizeType_MAXIMIZE:Ltvideo/UISizeType;

.field public static final enum UISizeType_REGULAR:Ltvideo/UISizeType;

.field public static final enum UISizeType_XMAXIMIZE:Ltvideo/UISizeType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ltvideo/UISizeType;

    .line 2
    .line 3
    const-string/jumbo v1, "UISizeType_REGULAR"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Ltvideo/UISizeType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ltvideo/UISizeType;->UISizeType_REGULAR:Ltvideo/UISizeType;

    .line 11
    .line 12
    new-instance v1, Ltvideo/UISizeType;

    .line 13
    .line 14
    const-string/jumbo v3, "UISizeType_LARGE"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Ltvideo/UISizeType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ltvideo/UISizeType;->UISizeType_LARGE:Ltvideo/UISizeType;

    .line 22
    .line 23
    new-instance v3, Ltvideo/UISizeType;

    .line 24
    .line 25
    const-string/jumbo v5, "UISizeType_HUGE"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Ltvideo/UISizeType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Ltvideo/UISizeType;->UISizeType_HUGE:Ltvideo/UISizeType;

    .line 33
    .line 34
    new-instance v5, Ltvideo/UISizeType;

    .line 35
    .line 36
    const-string/jumbo v7, "UISizeType_MAXIMIZE"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Ltvideo/UISizeType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Ltvideo/UISizeType;->UISizeType_MAXIMIZE:Ltvideo/UISizeType;

    .line 44
    .line 45
    new-instance v7, Ltvideo/UISizeType;

    .line 46
    .line 47
    const-string/jumbo v9, "UISizeType_XMAXIMIZE"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v10}, Ltvideo/UISizeType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Ltvideo/UISizeType;->UISizeType_XMAXIMIZE:Ltvideo/UISizeType;

    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    new-array v9, v9, [Ltvideo/UISizeType;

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
    sput-object v9, Ltvideo/UISizeType;->$VALUES:[Ltvideo/UISizeType;

    .line 70
    .line 71
    new-instance v0, Ltvideo/UISizeType$a;

    .line 72
    .line 73
    invoke-direct {v0}, Ltvideo/UISizeType$a;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Ltvideo/UISizeType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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
    iput p3, p0, Ltvideo/UISizeType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Ltvideo/UISizeType;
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
    sget-object p0, Ltvideo/UISizeType;->UISizeType_XMAXIMIZE:Ltvideo/UISizeType;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Ltvideo/UISizeType;->UISizeType_MAXIMIZE:Ltvideo/UISizeType;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Ltvideo/UISizeType;->UISizeType_HUGE:Ltvideo/UISizeType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Ltvideo/UISizeType;->UISizeType_LARGE:Ltvideo/UISizeType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    sget-object p0, Ltvideo/UISizeType;->UISizeType_REGULAR:Ltvideo/UISizeType;

    .line 30
    .line 31
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltvideo/UISizeType;
    .locals 1

    .line 1
    const-class v0, Ltvideo/UISizeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltvideo/UISizeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltvideo/UISizeType;
    .locals 1

    .line 1
    sget-object v0, Ltvideo/UISizeType;->$VALUES:[Ltvideo/UISizeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltvideo/UISizeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltvideo/UISizeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ltvideo/UISizeType;->value:I

    .line 2
    .line 3
    return v0
.end method
