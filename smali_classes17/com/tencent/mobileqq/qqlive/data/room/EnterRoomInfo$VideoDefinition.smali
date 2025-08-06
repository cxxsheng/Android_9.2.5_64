.class public final enum Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoDefinition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum FHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field public static final enum HD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field public static final enum ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field public static final enum SD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field public static final enum SHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field public static final enum THFD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field public static final enum UNKNOWN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;


# instance fields
.field public level:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const v0, 0xe86b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 24
    .line 25
    const-string/jumbo v2, "UNKNOWN"

    .line 26
    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 36
    .line 37
    const-string/jumbo v3, "ORIGIN"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 47
    .line 48
    const-string/jumbo v6, "SD"

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v6, v1, v5}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v3, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->SD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 55
    .line 56
    new-instance v6, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 57
    .line 58
    const-string/jumbo v7, "HD"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x3

    .line 62
    invoke-direct {v6, v7, v8, v1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->HD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 66
    .line 67
    new-instance v7, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 68
    .line 69
    const-string/jumbo v9, "SHD"

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x4

    .line 73
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v7, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 77
    .line 78
    new-instance v9, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 79
    .line 80
    const-string/jumbo v11, "FHD"

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x5

    .line 84
    invoke-direct {v9, v11, v12, v10}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v9, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 88
    .line 89
    new-instance v11, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 90
    .line 91
    const-string/jumbo v13, "THFD"

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x6

    .line 95
    invoke-direct {v11, v13, v14, v12}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v11, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->THFD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 99
    .line 100
    const/4 v13, 0x7

    .line 101
    new-array v13, v13, [Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 102
    .line 103
    aput-object v0, v13, v4

    .line 104
    .line 105
    aput-object v2, v13, v5

    .line 106
    .line 107
    aput-object v3, v13, v1

    .line 108
    .line 109
    aput-object v6, v13, v8

    .line 110
    .line 111
    aput-object v7, v13, v10

    .line 112
    .line 113
    aput-object v9, v13, v12

    .line 114
    .line 115
    aput-object v11, v13, v14

    .line 116
    .line 117
    sput-object v13, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->$VALUES:[Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 118
    .line 119
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 42
    .line 43
    return-void
.end method

.method public static parse(I)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->THFD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->HD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->SD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->$VALUES:[Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 8
    .line 9
    return-object v0
.end method
