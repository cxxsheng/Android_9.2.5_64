.class public final enum Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\'\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\tj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;",
        "",
        "desResId",
        "",
        "containerBackgroundResId",
        "btnResId",
        "type",
        "(Ljava/lang/String;IIIII)V",
        "getBtnResId",
        "()I",
        "getContainerBackgroundResId",
        "getDesResId",
        "getType",
        "Init",
        "Download",
        "Waiting",
        "Downloading",
        "Pause",
        "Completed",
        "Installing",
        "Installed",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

.field public static final enum Completed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

.field public static final enum Download:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

.field public static final enum Downloading:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

.field public static final enum Init:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

.field public static final enum Installed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

.field public static final enum Installing:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

.field public static final enum Pause:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

.field public static final enum Waiting:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;


# instance fields
.field private final btnResId:I

.field private final containerBackgroundResId:I

.field private final desResId:I

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Init:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Download:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Waiting:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Downloading:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Pause:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Completed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Installing:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Installed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "Init"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7308001d

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const v5, 0x73050044

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;-><init>(Ljava/lang/String;IIIII)V

    .line 17
    .line 18
    .line 19
    sput-object v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Init:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 22
    .line 23
    const-string/jumbo v9, "Download"

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const v11, 0x7308001d

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const v13, 0x73050041

    .line 32
    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    move-object v8, v0

    .line 36
    invoke-direct/range {v8 .. v14}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;-><init>(Ljava/lang/String;IIIII)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Download:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 42
    .line 43
    const-string/jumbo v2, "Waiting"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const v4, 0x73080022

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const v6, 0x73050041

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;-><init>(Ljava/lang/String;IIIII)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Waiting:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 62
    .line 63
    const-string/jumbo v9, "Downloading"

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x3

    .line 67
    const/4 v11, 0x0

    .line 68
    const v12, 0x73050040

    .line 69
    .line 70
    .line 71
    const v13, 0x73050043

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x2

    .line 75
    move-object v8, v0

    .line 76
    invoke-direct/range {v8 .. v14}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;-><init>(Ljava/lang/String;IIIII)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Downloading:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 82
    .line 83
    const-string/jumbo v2, "Pause"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    const v4, 0x7308001e

    .line 88
    .line 89
    .line 90
    const v5, 0x73050040

    .line 91
    .line 92
    .line 93
    const v6, 0x73050043

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    move-object v1, v0

    .line 98
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;-><init>(Ljava/lang/String;IIIII)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Pause:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 104
    .line 105
    const-string/jumbo v9, "Completed"

    .line 106
    .line 107
    .line 108
    const/4 v10, 0x5

    .line 109
    const v11, 0x7308001f

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const v13, 0x73050041

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x4

    .line 117
    move-object v8, v0

    .line 118
    invoke-direct/range {v8 .. v14}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;-><init>(Ljava/lang/String;IIIII)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Completed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 124
    .line 125
    const-string/jumbo v2, "Installing"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x6

    .line 129
    const v4, 0x73080020

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const v6, 0x73050041

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    move-object v1, v0

    .line 138
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;-><init>(Ljava/lang/String;IIIII)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Installing:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 144
    .line 145
    const-string/jumbo v9, "Installed"

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x7

    .line 149
    const v11, 0x73080021    # 1.077507E31f

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x5

    .line 153
    move-object v8, v0

    .line 154
    invoke-direct/range {v8 .. v14}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;-><init>(Ljava/lang/String;IIIII)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Installed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->$values()[Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->$VALUES:[Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 164
    .line 165
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->desResId:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->containerBackgroundResId:I

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->btnResId:I

    .line 9
    .line 10
    iput p6, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->type:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->$VALUES:[Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBtnResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->btnResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContainerBackgroundResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->containerBackgroundResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDesResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->desResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->type:I

    .line 2
    .line 3
    return v0
.end method
