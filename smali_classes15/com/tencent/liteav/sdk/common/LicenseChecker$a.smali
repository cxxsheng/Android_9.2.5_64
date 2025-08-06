.class public final enum Lcom/tencent/liteav/sdk/common/LicenseChecker$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/liteav/sdk/common/LicenseChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/liteav/sdk/common/LicenseChecker$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum b:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum c:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum d:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum e:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum f:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum g:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum h:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum i:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field public static final enum j:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

.field private static final synthetic k:[Lcom/tencent/liteav/sdk/common/LicenseChecker$a;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 2
    .line 3
    const-string/jumbo v1, "PUSHER"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->a:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 14
    .line 15
    const-string/jumbo v4, "UGC_SIMPLE"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v5}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->b:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 25
    .line 26
    const-string/jumbo v6, "UGC_STANDARD"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    invoke-direct {v4, v6, v5, v7}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->c:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 34
    .line 35
    new-instance v6, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 36
    .line 37
    const-string/jumbo v8, "PITU_SIMPLE"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    invoke-direct {v6, v8, v9, v10}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->d:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 47
    .line 48
    new-instance v8, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 49
    .line 50
    const-string/jumbo v11, "PITU"

    .line 51
    .line 52
    .line 53
    const/16 v12, 0x10

    .line 54
    .line 55
    invoke-direct {v8, v11, v7, v12}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v8, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->e:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 59
    .line 60
    new-instance v11, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 61
    .line 62
    const/16 v12, 0x20

    .line 63
    .line 64
    const-string/jumbo v13, "PLAYER_STANDARD"

    .line 65
    .line 66
    .line 67
    const/4 v14, 0x5

    .line 68
    invoke-direct {v11, v13, v14, v12}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v11, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->f:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 72
    .line 73
    new-instance v12, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 74
    .line 75
    const/16 v13, 0x40

    .line 76
    .line 77
    const-string/jumbo v15, "PLAYER_MONET"

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x6

    .line 81
    invoke-direct {v12, v15, v14, v13}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v12, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->g:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 85
    .line 86
    new-instance v13, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 87
    .line 88
    const/16 v15, 0x80

    .line 89
    .line 90
    const-string/jumbo v14, "PLAYER_PREMIUM"

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x7

    .line 94
    invoke-direct {v13, v14, v7, v15}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v13, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->h:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 98
    .line 99
    new-instance v14, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 100
    .line 101
    const-string/jumbo v15, "PLAYER_ENTERPRISE"

    .line 102
    .line 103
    .line 104
    const/16 v7, 0x100

    .line 105
    .line 106
    invoke-direct {v14, v15, v10, v7}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v14, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->i:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 110
    .line 111
    new-instance v7, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 112
    .line 113
    const/16 v15, 0x200

    .line 114
    .line 115
    const-string/jumbo v10, "PLAYER_PROJECTION"

    .line 116
    .line 117
    .line 118
    const/16 v9, 0x9

    .line 119
    .line 120
    invoke-direct {v7, v10, v9, v15}, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v7, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->j:Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 124
    .line 125
    const/16 v10, 0xa

    .line 126
    .line 127
    new-array v10, v10, [Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 128
    .line 129
    aput-object v0, v10, v2

    .line 130
    .line 131
    aput-object v1, v10, v3

    .line 132
    .line 133
    aput-object v4, v10, v5

    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    aput-object v6, v10, v0

    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    aput-object v8, v10, v0

    .line 140
    .line 141
    const/4 v0, 0x5

    .line 142
    aput-object v11, v10, v0

    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    aput-object v12, v10, v0

    .line 146
    .line 147
    const/4 v0, 0x7

    .line 148
    aput-object v13, v10, v0

    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    aput-object v14, v10, v0

    .line 153
    .line 154
    aput-object v7, v10, v9

    .line 155
    .line 156
    sput-object v10, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->k:[Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 157
    .line 158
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
    iput p3, p0, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/liteav/sdk/common/LicenseChecker$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/liteav/sdk/common/LicenseChecker$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->k:[Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/liteav/sdk/common/LicenseChecker$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/liteav/sdk/common/LicenseChecker$a;

    .line 8
    .line 9
    return-object v0
.end method
