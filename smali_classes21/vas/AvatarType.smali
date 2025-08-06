.class public final enum Lvas/AvatarType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvas/AvatarType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvas/AvatarType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lvas/AvatarType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lvas/AvatarType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AVATARTYPE_ANIMATION:Lvas/AvatarType;

.field public static final enum AVATARTYPE_CUSTOM:Lvas/AvatarType;

.field public static final enum AVATARTYPE_LOVER:Lvas/AvatarType;

.field public static final enum AVATARTYPE_NULL:Lvas/AvatarType;

.field public static final enum AVATARTYPE_STATIC:Lvas/AvatarType;

.field public static final enum AVATARTYPE_WEEKLY:Lvas/AvatarType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lvas/AvatarType;

    .line 2
    .line 3
    const-string/jumbo v1, "AVATARTYPE_NULL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lvas/AvatarType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvas/AvatarType;->AVATARTYPE_NULL:Lvas/AvatarType;

    .line 11
    .line 12
    new-instance v1, Lvas/AvatarType;

    .line 13
    .line 14
    const/16 v3, 0x177

    .line 15
    .line 16
    const-string/jumbo v4, "AVATARTYPE_STATIC"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v3}, Lvas/AvatarType;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lvas/AvatarType;->AVATARTYPE_STATIC:Lvas/AvatarType;

    .line 24
    .line 25
    new-instance v3, Lvas/AvatarType;

    .line 26
    .line 27
    const/16 v4, 0x178

    .line 28
    .line 29
    const-string/jumbo v6, "AVATARTYPE_ANIMATION"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v3, v6, v7, v4}, Lvas/AvatarType;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lvas/AvatarType;->AVATARTYPE_ANIMATION:Lvas/AvatarType;

    .line 37
    .line 38
    new-instance v4, Lvas/AvatarType;

    .line 39
    .line 40
    const/16 v6, 0x179

    .line 41
    .line 42
    const-string/jumbo v8, "AVATARTYPE_WEEKLY"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lvas/AvatarType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lvas/AvatarType;->AVATARTYPE_WEEKLY:Lvas/AvatarType;

    .line 50
    .line 51
    new-instance v6, Lvas/AvatarType;

    .line 52
    .line 53
    const/16 v8, 0x17a

    .line 54
    .line 55
    const-string/jumbo v10, "AVATARTYPE_CUSTOM"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v6, v10, v11, v8}, Lvas/AvatarType;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lvas/AvatarType;->AVATARTYPE_CUSTOM:Lvas/AvatarType;

    .line 63
    .line 64
    new-instance v8, Lvas/AvatarType;

    .line 65
    .line 66
    const/16 v10, 0x187

    .line 67
    .line 68
    const-string/jumbo v12, "AVATARTYPE_LOVER"

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x5

    .line 72
    invoke-direct {v8, v12, v13, v10}, Lvas/AvatarType;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lvas/AvatarType;->AVATARTYPE_LOVER:Lvas/AvatarType;

    .line 76
    .line 77
    const/4 v10, 0x6

    .line 78
    new-array v10, v10, [Lvas/AvatarType;

    .line 79
    .line 80
    aput-object v0, v10, v2

    .line 81
    .line 82
    aput-object v1, v10, v5

    .line 83
    .line 84
    aput-object v3, v10, v7

    .line 85
    .line 86
    aput-object v4, v10, v9

    .line 87
    .line 88
    aput-object v6, v10, v11

    .line 89
    .line 90
    aput-object v8, v10, v13

    .line 91
    .line 92
    sput-object v10, Lvas/AvatarType;->$VALUES:[Lvas/AvatarType;

    .line 93
    .line 94
    new-instance v0, Lvas/AvatarType$a;

    .line 95
    .line 96
    invoke-direct {v0}, Lvas/AvatarType$a;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lvas/AvatarType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 100
    .line 101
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
    iput p3, p0, Lvas/AvatarType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lvas/AvatarType;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x187

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    sget-object p0, Lvas/AvatarType;->AVATARTYPE_CUSTOM:Lvas/AvatarType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lvas/AvatarType;->AVATARTYPE_WEEKLY:Lvas/AvatarType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    sget-object p0, Lvas/AvatarType;->AVATARTYPE_ANIMATION:Lvas/AvatarType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_3
    sget-object p0, Lvas/AvatarType;->AVATARTYPE_STATIC:Lvas/AvatarType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lvas/AvatarType;->AVATARTYPE_LOVER:Lvas/AvatarType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lvas/AvatarType;->AVATARTYPE_NULL:Lvas/AvatarType;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x177
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lvas/AvatarType;
    .locals 1

    .line 1
    const-class v0, Lvas/AvatarType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvas/AvatarType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvas/AvatarType;
    .locals 1

    .line 1
    sget-object v0, Lvas/AvatarType;->$VALUES:[Lvas/AvatarType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvas/AvatarType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvas/AvatarType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lvas/AvatarType;->value:I

    .line 2
    .line 3
    return v0
.end method
