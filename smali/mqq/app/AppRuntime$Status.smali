.class public final enum Lmqq/app/AppRuntime$Status;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/app/AppRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmqq/app/AppRuntime$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmqq/app/AppRuntime$Status;

.field public static final enum away:Lmqq/app/AppRuntime$Status;

.field public static final enum busy:Lmqq/app/AppRuntime$Status;

.field public static final enum dnd:Lmqq/app/AppRuntime$Status;

.field public static final enum invisiable:Lmqq/app/AppRuntime$Status;

.field public static final enum offline:Lmqq/app/AppRuntime$Status;

.field public static final enum online:Lmqq/app/AppRuntime$Status;

.field public static final enum qme:Lmqq/app/AppRuntime$Status;

.field public static final enum receiveofflinemsg:Lmqq/app/AppRuntime$Status;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const-string/jumbo v2, "online"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lmqq/app/AppRuntime$Status;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 13
    .line 14
    new-instance v1, Lmqq/app/AppRuntime$Status;

    .line 15
    .line 16
    const/16 v2, 0x15

    .line 17
    .line 18
    const-string/jumbo v4, "offline"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lmqq/app/AppRuntime$Status;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 26
    .line 27
    new-instance v2, Lmqq/app/AppRuntime$Status;

    .line 28
    .line 29
    const/16 v4, 0x1f

    .line 30
    .line 31
    const-string/jumbo v6, "away"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lmqq/app/AppRuntime$Status;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lmqq/app/AppRuntime$Status;->away:Lmqq/app/AppRuntime$Status;

    .line 39
    .line 40
    new-instance v4, Lmqq/app/AppRuntime$Status;

    .line 41
    .line 42
    const/16 v6, 0x29

    .line 43
    .line 44
    const-string/jumbo v8, "invisiable"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lmqq/app/AppRuntime$Status;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lmqq/app/AppRuntime$Status;->invisiable:Lmqq/app/AppRuntime$Status;

    .line 52
    .line 53
    new-instance v6, Lmqq/app/AppRuntime$Status;

    .line 54
    .line 55
    const/16 v8, 0x32

    .line 56
    .line 57
    const-string/jumbo v10, "busy"

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-direct {v6, v10, v11, v8}, Lmqq/app/AppRuntime$Status;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lmqq/app/AppRuntime$Status;->busy:Lmqq/app/AppRuntime$Status;

    .line 65
    .line 66
    new-instance v8, Lmqq/app/AppRuntime$Status;

    .line 67
    .line 68
    const/16 v10, 0x3c

    .line 69
    .line 70
    const-string/jumbo v12, "qme"

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    invoke-direct {v8, v12, v13, v10}, Lmqq/app/AppRuntime$Status;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Lmqq/app/AppRuntime$Status;->qme:Lmqq/app/AppRuntime$Status;

    .line 78
    .line 79
    new-instance v10, Lmqq/app/AppRuntime$Status;

    .line 80
    .line 81
    const/16 v12, 0x46

    .line 82
    .line 83
    const-string/jumbo v14, "dnd"

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x6

    .line 87
    invoke-direct {v10, v14, v15, v12}, Lmqq/app/AppRuntime$Status;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v10, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 91
    .line 92
    new-instance v12, Lmqq/app/AppRuntime$Status;

    .line 93
    .line 94
    const/16 v14, 0x5f

    .line 95
    .line 96
    const-string/jumbo v15, "receiveofflinemsg"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x7

    .line 100
    invoke-direct {v12, v15, v13, v14}, Lmqq/app/AppRuntime$Status;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v12, Lmqq/app/AppRuntime$Status;->receiveofflinemsg:Lmqq/app/AppRuntime$Status;

    .line 104
    .line 105
    const/16 v14, 0x8

    .line 106
    .line 107
    new-array v14, v14, [Lmqq/app/AppRuntime$Status;

    .line 108
    .line 109
    aput-object v0, v14, v3

    .line 110
    .line 111
    aput-object v1, v14, v5

    .line 112
    .line 113
    aput-object v2, v14, v7

    .line 114
    .line 115
    aput-object v4, v14, v9

    .line 116
    .line 117
    aput-object v6, v14, v11

    .line 118
    .line 119
    const/4 v0, 0x5

    .line 120
    aput-object v8, v14, v0

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    aput-object v10, v14, v0

    .line 124
    .line 125
    aput-object v12, v14, v13

    .line 126
    .line 127
    sput-object v14, Lmqq/app/AppRuntime$Status;->$VALUES:[Lmqq/app/AppRuntime$Status;

    .line 128
    .line 129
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
    iput p3, p0, Lmqq/app/AppRuntime$Status;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static build(I)Lmqq/app/AppRuntime$Status;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p0, v0, :cond_7

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p0, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    if-eq p0, v0, :cond_5

    .line 12
    .line 13
    const/16 v0, 0x29

    .line 14
    .line 15
    if-eq p0, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x32

    .line 18
    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x3c

    .line 22
    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x46

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x5f

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lmqq/app/AppRuntime$Status;->receiveofflinemsg:Lmqq/app/AppRuntime$Status;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p0, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p0, Lmqq/app/AppRuntime$Status;->qme:Lmqq/app/AppRuntime$Status;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object p0, Lmqq/app/AppRuntime$Status;->busy:Lmqq/app/AppRuntime$Status;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    sget-object p0, Lmqq/app/AppRuntime$Status;->invisiable:Lmqq/app/AppRuntime$Status;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    sget-object p0, Lmqq/app/AppRuntime$Status;->away:Lmqq/app/AppRuntime$Status;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_6
    sget-object p0, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_7
    sget-object p0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 57
    .line 58
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmqq/app/AppRuntime$Status;
    .locals 1

    .line 1
    const-class v0, Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmqq/app/AppRuntime$Status;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/AppRuntime$Status;->$VALUES:[Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lmqq/app/AppRuntime$Status;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lmqq/app/AppRuntime$Status;->value:I

    .line 2
    .line 3
    return v0
.end method
