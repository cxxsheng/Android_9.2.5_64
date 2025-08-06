.class public final enum Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/constant/GuildFacadeType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0007j\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "",
        "Ljava/io/Serializable;",
        "(Ljava/lang/String;I)V",
        "getReportPageId",
        "",
        "isDialogStyle",
        "",
        "isPreviewStyle",
        "isPreviewVisitorLeaveMsg",
        "isPreviewVisitorRecommendChannel",
        "isStandaloneStyle",
        "isTabStyle",
        "Tab",
        "Standalone",
        "Dialog",
        "PreviewVisitorCards",
        "PreviewVisitorLeaveMsg",
        "SettingEntrance",
        "ChatList",
        "FeedsGuildHome9015",
        "FeedsGuildHomeSubChannel9015",
        "GameCenter",
        "UnknownType",
        "qqguild-api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum ChatList:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum Dialog:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum FeedsGuildHome9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum FeedsGuildHomeSubChannel9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum PreviewVisitorCards:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum PreviewVisitorLeaveMsg:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum SettingEntrance:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum Standalone:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum Tab:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field public static final enum UnknownType:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Tab:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Standalone:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Dialog:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorCards:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorLeaveMsg:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->SettingEntrance:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->ChatList:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->FeedsGuildHome9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->FeedsGuildHomeSubChannel9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->UnknownType:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    const-string/jumbo v1, "Tab"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Tab:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 13
    .line 14
    const-string/jumbo v1, "Standalone"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Standalone:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 24
    .line 25
    const-string/jumbo v1, "Dialog"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Dialog:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 35
    .line 36
    const-string/jumbo v1, "PreviewVisitorCards"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorCards:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 46
    .line 47
    const-string/jumbo v1, "PreviewVisitorLeaveMsg"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorLeaveMsg:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 57
    .line 58
    const-string/jumbo v1, "SettingEntrance"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->SettingEntrance:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 68
    .line 69
    const-string/jumbo v1, "ChatList"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->ChatList:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 79
    .line 80
    const-string/jumbo v1, "FeedsGuildHome9015"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->FeedsGuildHome9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 90
    .line 91
    const-string/jumbo v1, "FeedsGuildHomeSubChannel9015"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->FeedsGuildHomeSubChannel9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 102
    .line 103
    const-string/jumbo v1, "GameCenter"

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 114
    .line 115
    const-string/jumbo v1, "UnknownType"

    .line 116
    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->UnknownType:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->$values()[Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->$VALUES:[Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 130
    .line 131
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->$VALUES:[Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getReportPageId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const-string/jumbo v1, "pg_sgrp_em_sgrp_chat_activity"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "pg_sgrp_tourists_view_preview"

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "unknown"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string/jumbo v1, "pg_sgrp_channel_feed"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const-string/jumbo v1, "pg_sgrp_subscribe_channel"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    const-string/jumbo v1, "pg_sgrp_tourists_view_set"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const-string/jumbo v1, "pg_sgrp_sole_channel_floated"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    const-string/jumbo v1, "pg_sgrp_sole_channel"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_6
    const-string/jumbo v1, "pg_sgrp_channel"

    .line 45
    .line 46
    .line 47
    :goto_0
    :pswitch_7
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final isDialogStyle()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Dialog:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final isPreviewStyle()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorCards:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->SettingEntrance:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorLeaveMsg:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public final isPreviewVisitorLeaveMsg()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorLeaveMsg:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final isPreviewVisitorRecommendChannel()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorCards:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->SettingEntrance:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public final isStandaloneStyle()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Standalone:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorCards:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->SettingEntrance:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->PreviewVisitorLeaveMsg:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->ChatList:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->FeedsGuildHome9015:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public final isTabStyle()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Tab:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
