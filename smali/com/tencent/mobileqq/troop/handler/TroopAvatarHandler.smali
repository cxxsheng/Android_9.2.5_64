.class public Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;
.super Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/handler/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$b;,
        Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getClipStr(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static getPicsFrom88d(Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;->uint32_default_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;->rpt_msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;

    .line 30
    .line 31
    new-instance v4, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 32
    .line 33
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/troop/TroopClipPic;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->rpt_uint32_pic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v4, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->id:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->uint32_left_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-object v5, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->uint32_left_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v5, v3

    .line 64
    :goto_1
    iget-object v6, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->uint32_left_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    iget-object v6, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->uint32_left_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move v6, v3

    .line 80
    :goto_2
    iget-object v7, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->uint32_right_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    iget-object v7, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->uint32_right_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    move v7, v3

    .line 96
    :goto_3
    iget-object v8, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->uint32_right_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    iget-object v3, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->uint32_right_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :cond_3
    if-ltz v5, :cond_4

    .line 111
    .line 112
    if-ltz v6, :cond_4

    .line 113
    .line 114
    if-ltz v7, :cond_4

    .line 115
    .line 116
    if-ltz v3, :cond_4

    .line 117
    .line 118
    invoke-static {v5, v6, v7, v3}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->getClipStr(IIII)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v4, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->clipInfo:Ljava/lang/String;

    .line 123
    .line 124
    :cond_4
    iget-object v1, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->rpt_uint32_pic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    iput v2, v4, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->type:I

    .line 133
    .line 134
    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    const/4 p0, 0x2

    .line 145
    new-array v1, p0, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    aput-object v4, v1, v3

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    aput-object p1, v1, v2

    .line 162
    .line 163
    const-string/jumbo p1, "getPicsFrom88d avatarId=%d %s"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo v1, "TroopAvatarHandler"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return v0
.end method

.method private static getPicsFrom8b8(Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;->uint32_default_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;->rpt_msg_pic_list_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v1, p0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;->rpt_msg_pic_list_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_7

    .line 28
    .line 29
    iget-object p0, p0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;->rpt_msg_pic_list_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;

    .line 50
    .line 51
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_pic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lez v4, :cond_0

    .line 58
    .line 59
    new-instance v4, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/troop/TroopClipPic;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_pic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, v4, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->id:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_left_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    iget-object v5, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_left_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v5, v3

    .line 92
    :goto_1
    iget-object v6, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_left_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    iget-object v6, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_left_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v6, v3

    .line 108
    :goto_2
    iget-object v7, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_right_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    iget-object v7, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_right_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v7, v3

    .line 124
    :goto_3
    iget-object v8, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_right_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    iget-object v8, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_right_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    move v8, v3

    .line 140
    :goto_4
    if-ltz v5, :cond_5

    .line 141
    .line 142
    if-ltz v6, :cond_5

    .line 143
    .line 144
    if-ltz v7, :cond_5

    .line 145
    .line 146
    if-ltz v8, :cond_5

    .line 147
    .line 148
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->getClipStr(IIII)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, v4, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->clipInfo:Ljava/lang/String;

    .line 153
    .line 154
    :cond_5
    iget-object v1, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$GroupPicListInfo;->uint32_pic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ne v0, v1, :cond_6

    .line 161
    .line 162
    iput v2, v4, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->type:I

    .line 163
    .line 164
    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_8

    .line 174
    .line 175
    const/4 p0, 0x2

    .line 176
    new-array v1, p0, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    aput-object v4, v1, v3

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    aput-object p1, v1, v2

    .line 193
    .line 194
    const-string/jumbo p1, "getPicsFrom8b8 avatarId=%d %s"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string/jumbo v1, "TroopAvatarHandler"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    return v0
.end method

.method private static setVerifyingAvatarPicId(Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;->uint32_verifying_pic_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;->rpt_msg_verifyingpic_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v3, v0

    .line 37
    .line 38
    const-string/jumbo v0, "wrong data from server! uint32_verifying_pic_cnt = %d not equals rpt_msg_verifyingpic_info\'s size = %d"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "TroopInfo"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;->rpt_msg_verifyingpic_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;

    .line 77
    .line 78
    iget-object v1, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortraitInfo;->rpt_uint32_pic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-object v0
.end method


# virtual methods
.method public F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "Q.troopdisband."

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    move v2, v3

    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    move-object/from16 v6, p3

    .line 31
    .line 32
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v3, "troop_uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v4, "subCmd"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v5, 0x3e8

    .line 59
    .line 60
    if-ne v0, v5, :cond_9

    .line 61
    .line 62
    new-instance v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 63
    .line 64
    invoke-direct {v5}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    :try_start_0
    move-object/from16 v0, p3

    .line 69
    .line 70
    check-cast v0, [B

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "handle_oidb_0x8b8_1|oidb_sso parseFrom byte "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "handle_oidb_0x8b8_1|oidb_sso.OIDBSSOPkg.result "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const-string/jumbo v8, "}"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "TroopAvatarHandler"

    .line 149
    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, "oidb_sso.OIDBSSOPkg(0x8b8):{"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v0, v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-object v0, v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    iget-object v0, v5, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :try_start_1
    new-instance v5, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;

    .line 208
    .line 209
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 213
    .line 214
    .line 215
    iget-object v0, v5, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v11, 0x0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    iget-object v0, v5, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    const/4 v12, 0x1

    .line 233
    goto :goto_1

    .line 234
    :cond_4
    const/4 v0, -0x1

    .line 235
    :cond_5
    move v12, v11

    .line 236
    :goto_1
    iget-object v13, v7, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 237
    .line 238
    const-class v14, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 239
    .line 240
    const-string/jumbo v15, ""

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v14, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 248
    .line 249
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    new-instance v14, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v14}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->getPicsFrom8b8(Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;Ljava/util/List;)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v13, :cond_6

    .line 267
    .line 268
    iget-object v6, v13, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 269
    .line 270
    iput v15, v6, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->avatarId:I

    .line 271
    .line 272
    const-class v6, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 273
    .line 274
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 279
    .line 280
    iget-object v10, v13, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v6, v10, v15, v9}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->updateTroopInfoAvatarId(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v6, "TroopAvatarHandler-handleCmdTroopAvatarWall"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v14, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->updateTroopPicList(Ljava/util/List;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    sget v6, Lcom/tencent/mobileqq/troop/api/observer/a;->TYPE_CMD_TROOP_AVATAR:I

    .line 292
    .line 293
    const/4 v10, 0x5

    .line 294
    new-array v10, v10, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    aput-object v15, v10, v11

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    const/4 v15, 0x1

    .line 307
    aput-object v11, v10, v15

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v15, 0x2

    .line 311
    aput-object v11, v10, v15

    .line 312
    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const/4 v15, 0x3

    .line 318
    aput-object v4, v10, v15

    .line 319
    .line 320
    const/4 v4, 0x4

    .line 321
    aput-object v14, v10, v4

    .line 322
    .line 323
    invoke-virtual {v7, v6, v12, v10}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    new-instance v4, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const/16 v6, 0x96

    .line 335
    .line 336
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v6, "handle_oidb_0x8b8_1"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v6, "|isSuccess = "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v6, "|resultcode = "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v6, "|troopuin = "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, "|avatarId = "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    if-nez v13, :cond_7

    .line 383
    .line 384
    move-object v2, v11

    .line 385
    goto :goto_2

    .line 386
    :cond_7
    iget-object v2, v13, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 387
    .line 388
    iget v2, v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->avatarId:I

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, "|result = "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v0, "|strErrorMsg = "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v2, 0x2

    .line 420
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_9

    .line 428
    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v2, "oidb_0x8b8.RspBody:{"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/4 v2, 0x2

    .line 455
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :catch_1
    move-exception v0

    .line 460
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_9

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/4 v2, 0x2

    .line 471
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_9
    :goto_3
    return-void
.end method

.method public G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v2, "troop_uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v1, "nFlag"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    new-instance v12, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x3e8

    .line 57
    .line 58
    const-string/jumbo v13, "Q.troopdisband."

    .line 59
    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x1

    .line 63
    const/4 v7, -0x1

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    if-ne v0, v1, :cond_7

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$a;

    .line 70
    .line 71
    move-object/from16 v1, p3

    .line 72
    .line 73
    check-cast v1, [B

    .line 74
    .line 75
    invoke-direct {v0, v8, v1, v7}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$a;-><init>(Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;[BI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$a;->c()Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$a;->b()I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$a;->a()Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :try_start_0
    new-instance v18, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 119
    .line 120
    move-object/from16 v1, v18

    .line 121
    .line 122
    move-object/from16 v2, p0

    .line 123
    .line 124
    move-object v3, v9

    .line 125
    move-wide v4, v10

    .line 126
    move v9, v6

    .line 127
    move/from16 v6, v17

    .line 128
    .line 129
    move/from16 v19, v7

    .line 130
    .line 131
    move-object v7, v0

    .line 132
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$b;-><init>(Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;Ljava/lang/String;JI[B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$b;->d()Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$b;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 143
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$b;->b()I

    .line 144
    .line 145
    .line 146
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 147
    :try_start_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler$b;->a()Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    :try_start_4
    iget-object v2, v8, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 154
    .line 155
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 156
    .line 157
    const-string/jumbo v4, ""

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 165
    .line 166
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 174
    :try_start_5
    iget-object v3, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->msg_head_portrait:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    iget-object v3, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_head_portrait_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_2

    .line 189
    .line 190
    iget-object v3, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->msg_head_portrait:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;

    .line 191
    .line 192
    iget-object v0, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_head_portrait_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 198
    :try_start_6
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->getPicsFrom88d(Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;Ljava/util/List;)I

    .line 199
    .line 200
    .line 201
    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 202
    :try_start_7
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->setVerifyingAvatarPicId(Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v2, :cond_1

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_1

    .line 213
    .line 214
    const-string/jumbo v3, "TroopAvatarHandler-handleGetTroopAvatarWall"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v12, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->updateTroopPicList(Ljava/util/List;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopVerifyingPics:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopVerifyingPics:Ljava/util/Set;

    .line 226
    .line 227
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    iget-object v0, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 231
    .line 232
    iput v5, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->avatarId:I

    .line 233
    .line 234
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 241
    .line 242
    iget-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v6, "TroopAvatarHandler"

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v3, v5, v6}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->updateTroopInfoAvatarId(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 248
    .line 249
    .line 250
    :cond_1
    move/from16 v19, v4

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :catch_0
    move-exception v0

    .line 254
    move-object v3, v0

    .line 255
    move/from16 v19, v5

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :catch_1
    move-exception v0

    .line 259
    move-object v3, v0

    .line 260
    :goto_0
    move/from16 v17, v7

    .line 261
    .line 262
    move v0, v15

    .line 263
    move v7, v4

    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_2
    :try_start_8
    iget-object v3, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_head_portrait_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_3

    .line 273
    .line 274
    iget-object v0, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_head_portrait_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 277
    .line 278
    .line 279
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 280
    move/from16 v5, v19

    .line 281
    .line 282
    move/from16 v19, v0

    .line 283
    .line 284
    :goto_1
    move v0, v15

    .line 285
    goto :goto_4

    .line 286
    :cond_3
    move v0, v15

    .line 287
    goto :goto_3

    .line 288
    :catch_2
    move-exception v0

    .line 289
    move-object v3, v0

    .line 290
    move/from16 v17, v7

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :catch_3
    move-exception v0

    .line 294
    move-object v3, v0

    .line 295
    move/from16 v17, v7

    .line 296
    .line 297
    move-object v2, v14

    .line 298
    :goto_2
    move v0, v15

    .line 299
    goto :goto_6

    .line 300
    :cond_4
    move-object v2, v14

    .line 301
    move/from16 v0, v16

    .line 302
    .line 303
    :goto_3
    move/from16 v5, v19

    .line 304
    .line 305
    :goto_4
    move-object v3, v1

    .line 306
    move v1, v7

    .line 307
    move/from16 v7, v19

    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :catch_4
    move-exception v0

    .line 312
    move-object v3, v0

    .line 313
    move/from16 v17, v7

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catch_5
    move-exception v0

    .line 317
    move-object v3, v0

    .line 318
    :goto_5
    move-object v2, v14

    .line 319
    move/from16 v0, v16

    .line 320
    .line 321
    :goto_6
    move/from16 v7, v19

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :catch_6
    move-exception v0

    .line 325
    move-object v3, v0

    .line 326
    move-object v2, v14

    .line 327
    move/from16 v0, v16

    .line 328
    .line 329
    move/from16 v7, v19

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :catch_7
    move-exception v0

    .line 333
    move v9, v6

    .line 334
    move/from16 v19, v7

    .line 335
    .line 336
    move-object v3, v0

    .line 337
    move-object v2, v14

    .line 338
    move/from16 v0, v16

    .line 339
    .line 340
    :goto_7
    const/4 v1, 0x0

    .line 341
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_5

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v13, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_5
    move-object v3, v1

    .line 355
    move/from16 v1, v17

    .line 356
    .line 357
    move/from16 v5, v19

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_6
    move v9, v6

    .line 361
    move/from16 v19, v7

    .line 362
    .line 363
    move-object v2, v14

    .line 364
    move/from16 v0, v16

    .line 365
    .line 366
    move/from16 v1, v17

    .line 367
    .line 368
    move/from16 v5, v19

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_7
    move v9, v6

    .line 372
    move/from16 v19, v7

    .line 373
    .line 374
    move-object v2, v14

    .line 375
    move/from16 v0, v16

    .line 376
    .line 377
    move/from16 v1, v19

    .line 378
    .line 379
    move v5, v1

    .line 380
    :goto_9
    move v7, v5

    .line 381
    const/4 v3, 0x0

    .line 382
    :goto_a
    const/4 v6, 0x3

    .line 383
    const/4 v4, 0x5

    .line 384
    if-eqz v2, :cond_8

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_8

    .line 391
    .line 392
    sget v2, Lcom/tencent/mobileqq/troop/api/observer/a;->TYPE_GET_TROOP_AVATAR:I

    .line 393
    .line 394
    new-array v4, v4, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    aput-object v12, v4, v16

    .line 401
    .line 402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    aput-object v12, v4, v15

    .line 407
    .line 408
    aput-object v3, v4, v9

    .line 409
    .line 410
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    aput-object v12, v4, v6

    .line 415
    .line 416
    const/4 v6, 0x4

    .line 417
    aput-object v14, v4, v6

    .line 418
    .line 419
    invoke-virtual {v8, v2, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_8
    sget v2, Lcom/tencent/mobileqq/troop/api/observer/a;->TYPE_GET_TROOP_AVATAR:I

    .line 424
    .line 425
    new-array v4, v4, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    aput-object v14, v4, v16

    .line 432
    .line 433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    aput-object v14, v4, v15

    .line 438
    .line 439
    aput-object v3, v4, v9

    .line 440
    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    aput-object v14, v4, v6

    .line 446
    .line 447
    const/4 v6, 0x4

    .line 448
    aput-object v12, v4, v6

    .line 449
    .line 450
    invoke-virtual {v8, v2, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_9

    .line 458
    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const/16 v4, 0x96

    .line 462
    .line 463
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v4, "handle_oidb_0x88d_0"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v4, "|isSuccess = "

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v0, "|resultcode = "

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string/jumbo v0, "|troopuin = "

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v0, "|avatarId = "

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v0, "|seq = "

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v0, "|result = "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v0, "|strErrorMsg = "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v13, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_9
    return-void
.end method

.method public L(Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;

    .line 37
    .line 38
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;-><init>()V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_7

    .line 42
    .line 43
    if-le p2, v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    :try_start_0
    iget-object v3, v0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    add-int/lit8 v4, p2, 0x1

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;->uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;->uint32_sequence:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    const/16 v4, 0x17

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    new-instance v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ModifyOrderReq;

    .line 82
    .line 83
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ModifyOrderReq;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ModifyOrderReq;->rpt_uint32_pic_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 87
    .line 88
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ModifyOrderReq;->uint32_pic_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    iget-object p3, v0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;->msg_modify_order:Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ModifyOrderReq;

    .line 101
    .line 102
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-ne p2, v2, :cond_4

    .line 107
    .line 108
    new-instance v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$SetDefaultReq;

    .line 109
    .line 110
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$SetDefaultReq;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$SetDefaultReq;->uint32_default_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object p3, v0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;->msg_set_default:Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$SetDefaultReq;

    .line 140
    .line 141
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    if-ne p2, v1, :cond_6

    .line 146
    .line 147
    new-instance v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$DelPicReq;

    .line 148
    .line 149
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$DelPicReq;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v5, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$DelPicReq;->rpt_uint32_del_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$DelPicReq;->uint32_del_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object p3, v0, Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$ReqBody;->msg_del_pic:Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$DelPicReq;

    .line 192
    .line 193
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_2
    new-instance p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 197
    .line 198
    invoke-direct {p3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    const/16 v3, 0x8b8

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "OidbSvc.0x8b8_1"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {v0, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 238
    .line 239
    .line 240
    iget-object p3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 241
    .line 242
    const-string/jumbo v1, "subCmd"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    iget-object p2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 249
    .line 250
    const-string/jumbo p3, "troop_uin"

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-virtual {p2, p3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 258
    .line 259
    .line 260
    const-wide/16 p1, 0x7530

    .line 261
    .line 262
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 266
    .line 267
    .line 268
    :catch_0
    :cond_7
    :goto_3
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvc.0x88d_7"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "OidbSvc.0x8b8_1"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopAvatarHandler"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public n2(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->uint32_head_portrait_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;

    .line 28
    .line 29
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;->msg_head_portrait:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$ReqGroupInfo;

    .line 38
    .line 39
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$ReqGroupInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v2, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$ReqGroupInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$ReqGroupInfo;->stgroupinfo:Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupInfo;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$ReqBody;

    .line 57
    .line 58
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$ReqBody;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$ReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getAppid()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Ltencent/im/oidb/cmd0x88d/oidb_0x88d$ReqBody;->stzreqgroupinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 78
    .line 79
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/16 v3, 0x88d

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "OidbSvc.0x88d_7"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo v2, "troop_uin"

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v1, 0x7530

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 140
    .line 141
    .line 142
    :catch_0
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "TroopAvatarHandler"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_8

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "cmdfilter error="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->getTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v5, "REQ_TAG"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "REQ_TAG doesn\'t match. cmd:  "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :cond_5
    const-string/jumbo v0, "OidbSvc.0x88d_7"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string/jumbo v0, "OidbSvc.0x8b8_1"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/handler/TroopAvatarHandler;->F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_0
    return-void

    .line 149
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    return-void
.end method
