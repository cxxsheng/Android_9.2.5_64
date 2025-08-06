.class public final enum Lvas/FeedSkinType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvas/FeedSkinType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvas/FeedSkinType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lvas/FeedSkinType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lvas/FeedSkinType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FEEDSKINTYPE_COMM:Lvas/FeedSkinType;

.field public static final enum FEEDSKINTYPE_LOVER:Lvas/FeedSkinType;

.field public static final enum FEEDSKINTYPE_MUSIC:Lvas/FeedSkinType;

.field public static final enum FEEDSKINTYPE_NULL:Lvas/FeedSkinType;

.field public static final enum FEEDSKINTYPE_PLUS:Lvas/FeedSkinType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lvas/FeedSkinType;

    .line 2
    .line 3
    const-string/jumbo v1, "FEEDSKINTYPE_NULL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lvas/FeedSkinType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvas/FeedSkinType;->FEEDSKINTYPE_NULL:Lvas/FeedSkinType;

    .line 11
    .line 12
    new-instance v1, Lvas/FeedSkinType;

    .line 13
    .line 14
    const/16 v3, 0x16c

    .line 15
    .line 16
    const-string/jumbo v4, "FEEDSKINTYPE_COMM"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v3}, Lvas/FeedSkinType;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lvas/FeedSkinType;->FEEDSKINTYPE_COMM:Lvas/FeedSkinType;

    .line 24
    .line 25
    new-instance v3, Lvas/FeedSkinType;

    .line 26
    .line 27
    const/16 v4, 0x17c

    .line 28
    .line 29
    const-string/jumbo v6, "FEEDSKINTYPE_MUSIC"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v3, v6, v7, v4}, Lvas/FeedSkinType;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lvas/FeedSkinType;->FEEDSKINTYPE_MUSIC:Lvas/FeedSkinType;

    .line 37
    .line 38
    new-instance v4, Lvas/FeedSkinType;

    .line 39
    .line 40
    const/16 v6, 0x186

    .line 41
    .line 42
    const-string/jumbo v8, "FEEDSKINTYPE_LOVER"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lvas/FeedSkinType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lvas/FeedSkinType;->FEEDSKINTYPE_LOVER:Lvas/FeedSkinType;

    .line 50
    .line 51
    new-instance v6, Lvas/FeedSkinType;

    .line 52
    .line 53
    const/16 v8, 0x188

    .line 54
    .line 55
    const-string/jumbo v10, "FEEDSKINTYPE_PLUS"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v6, v10, v11, v8}, Lvas/FeedSkinType;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lvas/FeedSkinType;->FEEDSKINTYPE_PLUS:Lvas/FeedSkinType;

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    new-array v8, v8, [Lvas/FeedSkinType;

    .line 66
    .line 67
    aput-object v0, v8, v2

    .line 68
    .line 69
    aput-object v1, v8, v5

    .line 70
    .line 71
    aput-object v3, v8, v7

    .line 72
    .line 73
    aput-object v4, v8, v9

    .line 74
    .line 75
    aput-object v6, v8, v11

    .line 76
    .line 77
    sput-object v8, Lvas/FeedSkinType;->$VALUES:[Lvas/FeedSkinType;

    .line 78
    .line 79
    new-instance v0, Lvas/FeedSkinType$a;

    .line 80
    .line 81
    invoke-direct {v0}, Lvas/FeedSkinType$a;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lvas/FeedSkinType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 85
    .line 86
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
    iput p3, p0, Lvas/FeedSkinType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lvas/FeedSkinType;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/16 v0, 0x16c

    .line 4
    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x17c

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x186

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x188

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lvas/FeedSkinType;->FEEDSKINTYPE_PLUS:Lvas/FeedSkinType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lvas/FeedSkinType;->FEEDSKINTYPE_LOVER:Lvas/FeedSkinType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lvas/FeedSkinType;->FEEDSKINTYPE_MUSIC:Lvas/FeedSkinType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Lvas/FeedSkinType;->FEEDSKINTYPE_COMM:Lvas/FeedSkinType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    sget-object p0, Lvas/FeedSkinType;->FEEDSKINTYPE_NULL:Lvas/FeedSkinType;

    .line 34
    .line 35
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvas/FeedSkinType;
    .locals 1

    .line 1
    const-class v0, Lvas/FeedSkinType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvas/FeedSkinType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvas/FeedSkinType;
    .locals 1

    .line 1
    sget-object v0, Lvas/FeedSkinType;->$VALUES:[Lvas/FeedSkinType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvas/FeedSkinType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvas/FeedSkinType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lvas/FeedSkinType;->value:I

    .line 2
    .line 3
    return v0
.end method
