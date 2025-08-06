.class public final Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public anchor:I

.field public atBotShowChannelList:Z

.field public clickLimit:I

.field public data:Ljava/lang/String;

.field public enter:Z

.field public feedBackData:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;

.field public groupId:Ljava/lang/String;

.field public hideSeconds:J

.field public id:Ljava/lang/String;

.field public isReply:Z

.field public label:Ljava/lang/String;

.field public modal:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

.field public permissionType:I

.field public specifyRoleIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public specifyTinyids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public style:I

.field public subscribeDataTemplateIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public unsupportTips:Ljava/lang/String;

.field public visitedLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->label:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->visitedLabel:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->unsupportTips:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->data:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyRoleIds:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyTinyids:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->groupId:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->subscribeDataTemplateIds:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->feedBackData:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->modal:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;Ljava/util/ArrayList;ZIZLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZIZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->id:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->label:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->visitedLabel:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->unsupportTips:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->data:Ljava/lang/String;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyRoleIds:Ljava/util/ArrayList;

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyTinyids:Ljava/util/ArrayList;

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->groupId:Ljava/lang/String;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->subscribeDataTemplateIds:Ljava/util/ArrayList;

    .line 23
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->feedBackData:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;

    .line 24
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->modal:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

    move-object v1, p1

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->id:Ljava/lang/String;

    move-object v1, p2

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->label:Ljava/lang/String;

    move-object v1, p3

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->visitedLabel:Ljava/lang/String;

    move v1, p4

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->style:I

    move v1, p5

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->type:I

    move v1, p6

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->clickLimit:I

    move-object v1, p7

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->unsupportTips:Ljava/lang/String;

    move-object v1, p8

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->data:Ljava/lang/String;

    move v1, p9

    .line 33
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->atBotShowChannelList:Z

    move v1, p10

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->permissionType:I

    move-object v1, p11

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyRoleIds:Ljava/util/ArrayList;

    move-object v1, p12

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyTinyids:Ljava/util/ArrayList;

    move/from16 v1, p13

    .line 37
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->isReply:Z

    move/from16 v1, p14

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->anchor:I

    move/from16 v1, p15

    .line 39
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->enter:Z

    move-object/from16 v1, p16

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->subscribeDataTemplateIds:Ljava/util/ArrayList;

    move-object/from16 v1, p17

    .line 41
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->feedBackData:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;

    return-void
.end method


# virtual methods
.method public getAnchor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->anchor:I

    .line 2
    .line 3
    return v0
.end method

.method public getAtBotShowChannelList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->atBotShowChannelList:Z

    .line 2
    .line 3
    return v0
.end method

.method public getClickLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->clickLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->enter:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFeedBackData()Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->feedBackData:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHideSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->hideSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsReply()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->isReply:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModal()Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->modal:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermissionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->permissionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpecifyRoleIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyRoleIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpecifyTinyids()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyTinyids:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->style:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeDataTemplateIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->subscribeDataTemplateIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnsupportTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->unsupportTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisitedLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->visitedLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "InlineKeyboardButton{id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",label="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->label:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",visitedLabel="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->visitedLabel:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",style="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->style:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",type="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->type:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",clickLimit="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->clickLimit:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",unsupportTips="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->unsupportTips:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",data="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->data:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",atBotShowChannelList="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->atBotShowChannelList:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",permissionType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->permissionType:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",specifyRoleIds="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyRoleIds:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",specifyTinyids="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyTinyids:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",isReply="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->isReply:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",anchor="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->anchor:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",enter="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->enter:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",groupId="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->groupId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",subscribeDataTemplateIds="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->subscribeDataTemplateIds:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",feedBackData="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->feedBackData:Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackData;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",modal="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->modal:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",hideSeconds="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->hideSeconds:J

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",}"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
