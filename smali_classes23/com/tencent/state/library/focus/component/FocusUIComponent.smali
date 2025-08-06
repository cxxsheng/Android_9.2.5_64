.class public final Lcom/tencent/state/library/focus/component/FocusUIComponent;
.super Lcom/tencent/state/library/focus/component/FocusBaseComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J \u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0018\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J \u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0018\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J \u0010\u0016\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0016\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u001e\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004J\u001e\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eJ\u0016\u0010!\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/FocusUIComponent;",
        "Lcom/tencent/state/library/focus/component/FocusBaseComponent;",
        "()V",
        "checkResourceChange",
        "",
        "uin",
        "",
        "data",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "doGroupSitDown",
        "",
        "tableId",
        "",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "doGroupStandUp",
        "isTimeOut",
        "doGuestSitDown",
        "doGuestStandUp",
        "doMeSitDown",
        "doMeStandUp",
        "sitDown",
        "standUp",
        "switchTable",
        "roomId",
        "updateDeskMateTag",
        "tag",
        "Lcom/tencent/state/common/tag/CommonTagInfo;",
        "updateLikeNum",
        "toUin",
        "likeNum",
        "updateUserResource",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkResourceChange(Ljava/lang/String;Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/square/data/Resource;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/state/library/focus/data/FocusDataKt;->focusResource(Lcom/tencent/state/library/focus/data/FocusItem;)Lcom/tencent/state/square/data/Resource;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x1

    .line 30
    xor-int/2addr p1, p2

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :goto_1
    return p2
.end method

.method private final doGroupSitDown(JLcom/tencent/state/template/data/User;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    check-cast v0, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateBubbleData(JLcom/tencent/state/template/data/User;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    const-class v3, Lcom/tencent/state/library/focus/component/FocusRecordComponent;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x6

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/state/library/focus/component/FocusRecordComponent;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    instance-of p3, p2, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, p2

    .line 56
    :goto_1
    check-cast v1, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/state/library/focus/component/FocusRecordComponent;->doGroupMeRecordAvatar(Lcom/tencent/state/library/focus/data/FocusGroupItem;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private final doGroupStandUp(JJZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    instance-of v3, v1, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    check-cast v1, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 26
    .line 27
    if-eqz v1, :cond_b

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v3, v3, p1

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_b

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_b

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_b

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    cmp-long v3, v3, p1

    .line 78
    .line 79
    if-nez v3, :cond_b

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, p1, p2, v4}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getItem(Lcom/tencent/state/library/focus/data/FocusBaseItem;JLjava/lang/String;)Lcom/tencent/state/library/focus/data/FocusItem;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/state/data/UserCommon;->getNick()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string/jumbo v3, ""

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/state/library/focus/data/FocusDataKt;->meUin(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v4, v2

    .line 131
    :goto_2
    if-eqz v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/state/library/focus/data/FocusDataKt;->meUin(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v4, v2

    .line 151
    :goto_3
    if-nez v4, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    cmp-long p3, v4, p3

    .line 159
    .line 160
    if-nez p3, :cond_8

    .line 161
    .line 162
    if-eqz p5, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusDialog()Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p2, Lcom/tencent/state/library/focus/component/FocusUIComponent$doGroupStandUp$1;

    .line 169
    .line 170
    invoke-direct {p2, p0}, Lcom/tencent/state/library/focus/component/FocusUIComponent$doGroupStandUp$1;-><init>(Lcom/tencent/state/library/focus/component/FocusUIComponent;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0, p2}, Lcom/tencent/state/library/focus/FocusDialogTips;->showMaxFocusTimeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    :goto_4
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateBubbleData(JLcom/tencent/state/template/data/User;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateTableView()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move-object p1, v2

    .line 201
    :goto_5
    if-nez p1, :cond_b

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_a
    if-nez v2, :cond_b

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusDialog()Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance p2, Lcom/tencent/state/library/focus/component/FocusUIComponent$doGroupStandUp$2;

    .line 226
    .line 227
    invoke-direct {p2, p0}, Lcom/tencent/state/library/focus/component/FocusUIComponent$doGroupStandUp$2;-><init>(Lcom/tencent/state/library/focus/component/FocusUIComponent;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v3, p2}, Lcom/tencent/state/library/focus/FocusDialogTips;->hasLeaveDeskDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    return-void
.end method

.method private final doGuestSitDown(JLcom/tencent/state/template/data/User;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final doGuestStandUp(JJZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-eqz p5, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmp-long p1, p1, v0

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p2, 0x0

    .line 61
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusDialog()Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/state/data/UserCommon;->getNick()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string/jumbo p2, ""

    .line 103
    .line 104
    .line 105
    :goto_1
    new-instance p3, Lcom/tencent/state/library/focus/component/FocusUIComponent$doGuestStandUp$1;

    .line 106
    .line 107
    invoke-direct {p3, p0}, Lcom/tencent/state/library/focus/component/FocusUIComponent$doGuestStandUp$1;-><init>(Lcom/tencent/state/library/focus/component/FocusUIComponent;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p5, p2, p3}, Lcom/tencent/state/library/focus/FocusDialogTips;->hasLeaveDeskDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private final doMeSitDown(JLcom/tencent/state/template/data/User;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final doMeStandUp(JJZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long p1, p1, v0

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p2, 0x0

    .line 55
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    if-eqz p5, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusDialog()Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance p3, Lcom/tencent/state/library/focus/component/FocusUIComponent$doMeStandUp$1;

    .line 72
    .line 73
    invoke-direct {p3, p0}, Lcom/tencent/state/library/focus/component/FocusUIComponent$doMeStandUp$1;-><init>(Lcom/tencent/state/library/focus/component/FocusUIComponent;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/library/focus/FocusDialogTips;->showMaxFocusTimeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method


# virtual methods
.method public final sitDown(JLcom/tencent/state/template/data/User;)V
    .locals 2
    .param p3    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/state/library/focus/FocusSingleMeFragment;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->doMeSitDown(JLcom/tencent/state/template/data/User;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v1, v0, Lcom/tencent/state/library/focus/FocusSingleGuestFragment;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->doGuestSitDown(JLcom/tencent/state/template/data/User;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, v0, Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->doGroupSitDown(JLcom/tencent/state/template/data/User;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final standUp(JJZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/library/focus/FocusSingleMeFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->doMeStandUp(JJZ)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, v0, Lcom/tencent/state/library/focus/FocusSingleGuestFragment;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-direct/range {p0 .. p5}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->doGuestStandUp(JJZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, v0, Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct/range {p0 .. p5}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->doGroupStandUp(JJZ)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public final switchTable(JJLcom/tencent/state/template/data/User;)V
    .locals 8
    .param p5    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_1
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-wide v3, p1

    .line 32
    move-wide v5, p3

    .line 33
    move-object v7, p5

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/state/library/focus/view/FocusGroupView;->switchTable(JJLcom/tencent/state/template/data/User;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final updateDeskMateTag(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/common/tag/CommonTagInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    instance-of v2, v0, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_1
    check-cast v1, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateDeskMateTag(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final updateLikeNum(JJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getFocusItem(Ljava/lang/String;)Lcom/tencent/state/library/focus/data/FocusItem;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p3, p4}, Lcom/tencent/state/template/data/SitDownInfo;->setLikeNum(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/state/library/focus/IFocusParentView;->getCommonView()Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->updateLikeView(Lcom/tencent/state/template/data/SitDownInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final updateUserResource(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->checkResourceChange(Ljava/lang/String;Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/square/data/Resource;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/state/template/data/SitDownInfo;->setResource(Lcom/tencent/state/square/data/Resource;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object p1, v2

    .line 79
    :goto_1
    instance-of p2, p1, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v2, p1

    .line 85
    :goto_2
    check-cast v2, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 86
    .line 87
    if-eqz v2, :cond_11

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {v2, p1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->playTargetAvatar(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v0, v2

    .line 107
    :goto_3
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->checkResourceChange(Ljava/lang/String;Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/square/data/Resource;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_11

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/state/template/data/SitDownInfo;->setResource(Lcom/tencent/state/square/data/Resource;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object p1, v2

    .line 152
    :goto_4
    instance-of p2, p1, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 153
    .line 154
    if-nez p2, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    move-object v2, p1

    .line 158
    :goto_5
    check-cast v2, Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 159
    .line 160
    if-eqz v2, :cond_11

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    invoke-virtual {v2, p1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->playTargetAvatar(Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_9
    instance-of v0, v0, Lcom/tencent/state/library/focus/FocusSingleBaseFragment;

    .line 169
    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move-object v0, v2

    .line 184
    :goto_6
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/state/library/focus/component/FocusUIComponent;->checkResourceChange(Ljava/lang/String;Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/square/data/Resource;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_11

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lcom/tencent/state/template/data/SitDownInfo;->setResource(Lcom/tencent/state/square/data/Resource;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 218
    .line 219
    if-nez p1, :cond_c

    .line 220
    .line 221
    move-object p1, v2

    .line 222
    goto :goto_7

    .line 223
    :cond_c
    move-object p1, p0

    .line 224
    :goto_7
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 225
    .line 226
    const-class v0, Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    .line 227
    .line 228
    if-eqz p1, :cond_d

    .line 229
    .line 230
    invoke-virtual {p1, v0, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_d

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 248
    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    invoke-virtual {p1, v0, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_e

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_e
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_f

    .line 263
    .line 264
    const-class v4, Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v7, 0x2

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_f

    .line 275
    .line 276
    move-object v2, p1

    .line 277
    goto :goto_8

    .line 278
    :cond_f
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_10

    .line 283
    .line 284
    const-class v4, Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x6

    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :cond_10
    :goto_8
    move-object p1, v2

    .line 295
    :goto_9
    check-cast p1, Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    .line 296
    .line 297
    if-eqz p1, :cond_11

    .line 298
    .line 299
    sget-object v0, Lcom/tencent/state/library/focus/component/FocusUIComponent$updateUserResource$1;->INSTANCE:Lcom/tencent/state/library/focus/component/FocusUIComponent$updateUserResource$1;

    .line 300
    .line 301
    invoke-virtual {p1, p2, v0}, Lcom/tencent/state/library/focus/component/FocusSingleComponent;->playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    :cond_11
    :goto_a
    return-void
.end method
