.class public Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
.implements Lcom/tencent/mobileqq/multimsg/save/g;


# static fields
.field public static I:Ljava/lang/String; = "0X8007F0A "

.field public static J:Ljava/lang/String; = "0X8007F0D "

.field public static K:Ljava/lang/String; = "0X8007F0E "

.field public static L:Ljava/lang/String; = "0X8007F0F "

.field public static M:Ljava/lang/String; = "0X8007F10 "

.field public static N:Ljava/lang/String; = "0X800A77E"

.field public static P:Ljava/lang/String; = "0X800B761"

.field public static Q:Ljava/lang/String; = "0X800B762"

.field private static R:Ljava/lang/String; = "102635"

.field private static S:I = 0x1

.field private static T:I = 0x2

.field private static U:I = 0x3

.field private static V:Ljava/lang/String; = "cancel"

.field private static W:Ljava/lang/String; = "reselect"


# instance fields
.field private C:Z

.field private D:Lcom/tencent/qqnt/aio/helper/eq;

.field E:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e:Landroid/app/Activity;

.field private final f:Landroid/content/Context;

.field private final h:Lcom/tencent/aio/api/runtime/a;

.field protected i:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->C:Z

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/aio/helper/eq;->a:Lcom/tencent/qqnt/aio/helper/eq;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->D:Lcom/tencent/qqnt/aio/helper/eq;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMode;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMode;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 20
    .line 21
    const-string/jumbo v3, "AIOShareActionSheet"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetCommunicationShareButton;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetCommunicationShareButton;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private C(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    const v1, 0x7f12225e

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f122261

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x1040000

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/c;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/c;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/util/List;Lcom/tencent/widget/ActionSheet;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$j;

    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$j;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/widget/ActionSheet;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 81
    .line 82
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->e()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 118
    .line 119
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->f()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_2
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 155
    .line 156
    :cond_5
    :goto_3
    return-object v0
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private G(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string/jumbo v0, "groupalbum"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x8

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string/jumbo v0, "report_abuse"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x7

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string/jumbo v0, "print"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x6

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string/jumbo v0, "mypc"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v2, 0x5

    .line 65
    goto :goto_0

    .line 66
    :sswitch_4
    const-string/jumbo v0, "copy"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/4 v2, 0x4

    .line 77
    goto :goto_0

    .line 78
    :sswitch_5
    const-string/jumbo v0, "qzonealbum"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v2, 0x3

    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    const-string/jumbo v0, "weiyun"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v2, 0x2

    .line 101
    goto :goto_0

    .line 102
    :sswitch_7
    const-string/jumbo v0, "recall"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    const/4 v2, 0x1

    .line 113
    goto :goto_0

    .line 114
    :sswitch_8
    const-string/jumbo v0, "save_to_phone"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    move v2, v1

    .line 125
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_0
    const/16 v1, 0x33

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_1
    const/16 v1, 0xb

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_2
    const/16 v1, 0x79

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_3
    const/16 v1, 0x1a

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_4
    const/16 v1, 0x1c

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    const/16 v1, 0x32

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    const/16 v1, 0x1b

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_7
    const/16 v1, 0xe4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_8
    const/16 v1, 0x27

    .line 154
    .line 155
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x3eb78cd4 -> :sswitch_8
        -0x37b9c8ef -> :sswitch_7
        -0x2f2e7869 -> :sswitch_6
        -0xb854b0e -> :sswitch_5
        0x2eaf75 -> :sswitch_4
        0x33609f -> :sswitch_3
        0x65fb2ad -> :sswitch_2
        0x375e3afb -> :sswitch_1
        0x4c89bf50 -> :sswitch_0
    .end sparse-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private H(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/tencent/qqnt/msg/MsgExtKt;->M(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, v3, :cond_5

    .line 68
    .line 69
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->d0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lcom/tencent/qqnt/msg/MsgExtKt;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lcom/tencent/qqnt/msg/MsgExtKt;->Z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v4, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ne v2, v3, :cond_1

    .line 117
    .line 118
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    return-object v0
.end method

.method private I(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v0
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->W(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->X(Lcom/tencent/mobileqq/aio/msg/PicMsgItem;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->B()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private K(Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->P(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 16
    .line 17
    const p2, 0x7f12225f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->B()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    if-le p2, v0, :cond_1

    .line 42
    .line 43
    move p2, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p2, v1

    .line 46
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move v5, v1

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v7}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->P(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-wide v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-direct {p0, v7, v8}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->L(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    move v1, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/16 v8, 0x13

    .line 119
    .line 120
    if-eq v7, v8, :cond_4

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eq v7, v0, :cond_4

    .line 131
    .line 132
    const-class v7, Lcom/tencent/qqnt/aio/adapter/api/IAIOMenuApi;

    .line 133
    .line 134
    invoke-static {v7}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcom/tencent/qqnt/aio/adapter/api/IAIOMenuApi;

    .line 139
    .line 140
    iget-object v8, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 141
    .line 142
    invoke-interface {v7, v8, v6, v2, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOMenuApi;->isSupportRevoke(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZ)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_2

    .line 147
    .line 148
    :cond_4
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move v5, v2

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    invoke-interface {p1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 167
    .line 168
    const p2, 0x7f122262

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget p2, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->U:I

    .line 176
    .line 177
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Z(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    if-eqz p2, :cond_8

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 184
    .line 185
    const p2, 0x7f122263

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget p2, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->S:I

    .line 193
    .line 194
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Z(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    if-eqz v1, :cond_9

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 201
    .line 202
    const p2, 0x7f122264

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget p2, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->T:I

    .line 210
    .line 211
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Z(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    if-eqz v5, :cond_a

    .line 216
    .line 217
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l0(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->C(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-void
.end method

.method private L(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string/jumbo v7, "AIOShareActionSheet"

    .line 19
    .line 20
    .line 21
    new-instance v8, Lcom/tencent/qqnt/aio/helper/multiselect/b;

    .line 22
    .line 23
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public static M(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "[0-9]*"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private N(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;->isSupportPrint(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private O(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->w(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x7

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->i2()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->x(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getInvalidState()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_4
    :goto_0
    return v1
.end method

.method private synthetic R(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Y(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private static synthetic S(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private synthetic T(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;->getLocalFilePrintClick(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic U(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/PicPrintHelper;->a:Lcom/tencent/qqnt/aio/helper/PicPrintHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/PicPrintHelper;->a(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/qqnt/aio/helper/multiselect/f;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/f;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic V(Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;->cancelImport(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->D(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lvh1/a;->k(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "can_show_download_dialog"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;->getLocalFilePrintClick(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method private X(Lcom/tencent/mobileqq/aio/msg/PicMsgItem;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_BIG_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_LOCAL_HD_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;->s2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/aio/msg/w;->n2(JLjava/util/ArrayList;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "[printPic] thumbPath: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "AIOShareActionSheet"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 82
    .line 83
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f0(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private Y(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 8
    .line 9
    const v0, 0x7f120e89

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    new-instance v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$l;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$l;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->recallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->B()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private Z(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->D:Lcom/tencent/qqnt/aio/helper/eq;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/helper/eq;->d(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 7
    .line 8
    const/16 v1, 0xe6

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 19
    .line 20
    const v1, 0x7f122260

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$i;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$i;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$h;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$h;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;I)V

    .line 39
    .line 40
    .line 41
    const/high16 p2, 0x1040000

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private a0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-string/jumbo v2, "CliOper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    sget-object v6, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Q:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string/jumbo v9, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v11, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v12, ""

    .line 29
    .line 30
    .line 31
    move-object v4, v0

    .line 32
    move-object v5, v6

    .line 33
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->G:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 43
    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 47
    .line 48
    const v1, 0x7f12013c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/16 v1, 0x32

    .line 60
    .line 61
    if-le v7, v1, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 69
    .line 70
    const v3, 0x7f12013e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 84
    .line 85
    const v2, 0x7f12013f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h0(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const/4 v1, 0x0

    .line 104
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 141
    .line 142
    const v1, 0x7f12013d

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    new-instance v10, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;

    .line 176
    .line 177
    move-object v1, v10

    .line 178
    move-object v2, p0

    .line 179
    move-object v6, v0

    .line 180
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v9, v10}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private d0(ZZZLjava/lang/String;Z)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move v0, p1

    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-boolean v3, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->m:Z

    .line 10
    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->C:Z

    .line 14
    .line 15
    if-eq v3, v2, :cond_2

    .line 16
    .line 17
    :cond_0
    iput-boolean v0, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->m:Z

    .line 18
    .line 19
    iput-boolean v2, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->C:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "agent_uin"

    .line 41
    .line 42
    .line 43
    move-object/from16 v4, p4

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 57
    .line 58
    const v3, 0x7f1271c7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 71
    .line 72
    move/from16 v3, p5

    .line 73
    .line 74
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F(Landroid/content/Context;Z)[Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems([Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 82
    .line 83
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    const-string/jumbo v3, "CliOper"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v7, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->P:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const-string/jumbo v10, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, ""

    .line 117
    .line 118
    .line 119
    move-object v6, v7

    .line 120
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    const-string/jumbo v3, "actionSheet.show exception="

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "ShareActionSheet"

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->V(Landroid/content/Context;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(ZZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 17
    .line 18
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    const-string/jumbo v2, "groupfile_aio_edit"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->q0()Lcom/tencent/mobileqq/sharepanel/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$k;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$k;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "qzonealbum"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "groupalbum"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/k;->x(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 v0, 0x1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    move p2, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move p2, v1

    .line 66
    :goto_0
    const-string/jumbo v2, "mypc"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v2, p2}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x3

    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/k;->x(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    move p2, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move p2, v1

    .line 85
    :goto_1
    const-string/jumbo p3, "weiyun"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "print"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->z()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "recall"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 107
    .line 108
    .line 109
    const-class p3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 110
    .line 111
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 116
    .line 117
    sget-object v2, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->R:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p3, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_4

    .line 124
    .line 125
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p0, p3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Q(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0, p3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->P(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    :cond_3
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->D:Lcom/tencent/qqnt/aio/helper/eq;

    .line 159
    .line 160
    invoke-virtual {p0, p3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Q(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/aio/helper/eq;->b(Z)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->T(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/e;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/multiselect/e;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->U(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/d;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/d;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->H:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic h(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->S(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->R(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/multimsg/save/a;",
            "Lcom/tencent/mobileqq/multimsg/save/m;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/multimsg/save/m$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/multimsg/save/m;->A(Lcom/tencent/mobileqq/multimsg/save/f;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/multimsg/save/m;->x(Ljava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, p3, p1, v0}, Lcom/tencent/mobileqq/multimsg/save/m;->t(Ljava/util/List;II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "key_msg_head_padding"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-static {v1, v2, v0, p1, v3}, Lcooperation/weiyun/WeiyunAIOUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/util/List;I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v2, 0x7f123739

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return v1
.end method

.method static bridge synthetic l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 10
    .line 11
    const v2, 0x7f122265

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 23
    .line 24
    const v2, 0x7f12225d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$g;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$g;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$f;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$f;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x1040000

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Lcom/tencent/qqnt/aio/helper/eq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->D:Lcom/tencent/qqnt/aio/helper/eq;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->y(Landroid/os/Bundle;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->C(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->G(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->g0(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->j0(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k0(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private y(Landroid/os/Bundle;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "collect_id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 28
    .line 29
    instance-of v4, v3, Lcom/tencent/mobileqq/aio/msg/ah;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/tencent/qqnt/msg/MsgExtKt;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAttr;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v4, ","

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAttr;->dragonLadderId:J

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v1, "troop_dragon_ladder_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "troop_dragon_ladder_size"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "troop_dragon_all_msg_size"

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->N(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    return v1
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->O(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public F(Landroid/content/Context;Z)[Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/k;->x(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v4

    .line 18
    :goto_0
    const/4 v5, 0x3

    .line 19
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/k;->x(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    move p2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p2, v4

    .line 30
    :goto_1
    const/16 v5, 0x19

    .line 31
    .line 32
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-boolean v5, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->m:Z

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x32

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean v5, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->C:Z

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x33

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    const/16 v5, 0xb

    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->z()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x79

    .line 86
    .line 87
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const/16 v2, 0x1a

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    if-eqz p2, :cond_6

    .line 106
    .line 107
    const/16 p2, 0x1b

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 123
    .line 124
    invoke-interface {p2}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;->isAIOImportEnable()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    const/16 p2, 0xde

    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_7
    const/16 p2, 0x1c

    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const/16 p2, 0x27

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const v2, 0x7f1271c2

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 173
    .line 174
    sget-object p2, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->R:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, p2, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Q(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_8

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->P(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    :cond_8
    const/16 p2, 0xe4

    .line 213
    .line 214
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->D:Lcom/tencent/qqnt/aio/helper/eq;

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Q(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/helper/eq;->b(Z)V

    .line 228
    .line 229
    .line 230
    :cond_9
    new-array p1, v1, [Ljava/util/ArrayList;

    .line 231
    .line 232
    aput-object v0, p1, v4

    .line 233
    .line 234
    aput-object v5, p1, v3

    .line 235
    .line 236
    check-cast p1, [Ljava/util/List;

    .line 237
    .line 238
    return-object p1
.end method

.method public P(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public Q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/multimsg/save/d;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->u(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f122243

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->z(Lcom/tencent/aio/api/runtime/a;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0
.end method

.method public c(Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->v(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f12220c

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->B()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->A(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/multimsg/save/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v4, ""

    .line 7
    .line 8
    .line 9
    const v3, 0x7f12013b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v6, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$n;

    .line 17
    .line 18
    invoke-direct {v6, p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$n;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v3, p1

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public i0(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->G:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->G:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x2

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ne v5, v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v1, v3, :cond_2

    .line 111
    .line 112
    :cond_3
    move v6, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v6, v2

    .line 115
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eq v5, v3, :cond_6

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_6
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const-class v7, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumPermissionUtil;

    .line 148
    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ne v5, v4, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-ne v5, v3, :cond_8

    .line 176
    .line 177
    :cond_7
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumPermissionUtil;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v5, v8}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumPermissionUtil;->isSupportForwardToGroupAlbum(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->d0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_9

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Lcom/tencent/qqnt/msg/MsgExtKt;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ne v5, v4, :cond_a

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-ne v5, v3, :cond_5

    .line 233
    .line 234
    :cond_a
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumPermissionUtil;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v5, v1}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumPermissionUtil;->isSupportForwardToGroupAlbum(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_5

    .line 253
    .line 254
    :goto_2
    move v0, v4

    .line 255
    goto :goto_4

    .line 256
    :cond_b
    :goto_3
    move v0, v2

    .line 257
    :goto_4
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 264
    .line 265
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->isAIOPanelShareSwitch()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    and-int v7, v0, v1

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 296
    .line 297
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 302
    .line 303
    invoke-interface {v5, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const-class v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 314
    .line 315
    invoke-interface {v1, v9}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isRobotUin(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v0, :cond_d

    .line 320
    .line 321
    const-string/jumbo v1, "big_brother_source_key"

    .line 322
    .line 323
    .line 324
    if-eqz v8, :cond_c

    .line 325
    .line 326
    const-string/jumbo v5, "biz_src_qqagent"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_c
    const-string/jumbo v5, "biz_src_jc_aio"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string/jumbo v0, ""

    .line 344
    .line 345
    .line 346
    move v10, v4

    .line 347
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_13

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-ne v5, v3, :cond_e

    .line 368
    .line 369
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_10

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getFileUuid()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_7

    .line 384
    :cond_e
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    const/4 v11, 0x3

    .line 393
    if-ne v5, v11, :cond_f

    .line 394
    .line 395
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_10

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    goto :goto_7

    .line 410
    :cond_f
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    const/4 v11, 0x5

    .line 419
    if-ne v5, v11, :cond_10

    .line 420
    .line 421
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_10

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getVideoElement()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->getFileUuid()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :cond_10
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_11

    .line 440
    .line 441
    move v10, v2

    .line 442
    goto :goto_6

    .line 443
    :cond_11
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->M(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_12

    .line 448
    .line 449
    if-eqz v10, :cond_12

    .line 450
    .line 451
    move v1, v4

    .line 452
    goto :goto_8

    .line 453
    :cond_12
    move v1, v2

    .line 454
    :goto_8
    move v10, v1

    .line 455
    goto :goto_6

    .line 456
    :cond_13
    const-class p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 457
    .line 458
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 463
    .line 464
    const-string/jumbo v0, "groupfile_aio_edit"

    .line 465
    .line 466
    .line 467
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_14

    .line 472
    .line 473
    invoke-direct {p0, v6, v7, v10}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e0(ZZZ)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_14
    move-object v5, p0

    .line 478
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d0(ZZZLjava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    :goto_9
    return-void
.end method

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->i:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_1d

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    if-eq v1, v2, :cond_1c

    .line 25
    .line 26
    const/16 v2, 0x27

    .line 27
    .line 28
    if-eq v1, v2, :cond_18

    .line 29
    .line 30
    const/16 v2, 0x79

    .line 31
    .line 32
    if-eq v1, v2, :cond_17

    .line 33
    .line 34
    const/16 v2, 0xde

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const-string/jumbo v5, "AIOShareActionSheet"

    .line 38
    .line 39
    .line 40
    if-eq v1, v2, :cond_12

    .line 41
    .line 42
    const/16 v2, 0xe4

    .line 43
    .line 44
    if-eq v1, v2, :cond_11

    .line 45
    .line 46
    const/16 v2, 0x32

    .line 47
    .line 48
    const-string/jumbo v6, "SelectedMsgItems is null"

    .line 49
    .line 50
    .line 51
    if-eq v1, v2, :cond_c

    .line 52
    .line 53
    const/16 v2, 0x33

    .line 54
    .line 55
    if-eq v1, v2, :cond_7

    .line 56
    .line 57
    const/high16 v2, 0x1040000

    .line 58
    .line 59
    const v3, 0x104000a

    .line 60
    .line 61
    .line 62
    const/16 v4, 0xe6

    .line 63
    .line 64
    packed-switch v1, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :pswitch_0
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const-string/jumbo v6, "CliOper"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, ""

    .line 78
    .line 79
    .line 80
    sget-object v10, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->M:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const-string/jumbo v13, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v16, ""

    .line 94
    .line 95
    .line 96
    move-object v9, v10

    .line 97
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->b(Ljava/util/List;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 115
    .line 116
    const v5, 0x7f122242

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v4, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$c;

    .line 128
    .line 129
    invoke-direct {v4, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$c;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v3, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$b;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$b;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->G:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_22

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->b0()Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :pswitch_1
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    const-string/jumbo v6, "CliOper"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, ""

    .line 171
    .line 172
    .line 173
    sget-object v10, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->L:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const-string/jumbo v13, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v14, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v15, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v16, ""

    .line 187
    .line 188
    .line 189
    move-object v9, v10

    .line 190
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->A()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 200
    .line 201
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 206
    .line 207
    const v5, 0x7f122249

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v4, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$a;

    .line 219
    .line 220
    invoke-direct {v4, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$a;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v3, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$v;

    .line 228
    .line 229
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$v;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_3
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k0(Ljava/util/List;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_22

    .line 247
    .line 248
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->B()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 254
    .line 255
    if-eqz v1, :cond_4

    .line 256
    .line 257
    invoke-static {v1}, Luu2/a;->a(Ljava/util/List;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_4

    .line 262
    .line 263
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 264
    .line 265
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 270
    .line 271
    const v5, 0x7f12224c

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v4, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$u;

    .line 283
    .line 284
    invoke-direct {v4, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$u;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v3, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$t;

    .line 292
    .line 293
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$t;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_4
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 305
    .line 306
    invoke-static {v1}, Luu2/a;->e(Ljava/util/List;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_5

    .line 311
    .line 312
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->B()V

    .line 313
    .line 314
    .line 315
    :cond_5
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 316
    .line 317
    const-string/jumbo v3, "CliOper"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v4, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v5, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v6, "0X80067F7"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v7, "0X80067F7"

    .line 330
    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const-string/jumbo v10, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v11, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v12, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v13, ""

    .line 344
    .line 345
    .line 346
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :pswitch_3
    iget-object v14, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 352
    .line 353
    const-string/jumbo v15, "CliOper"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v16, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v17, ""

    .line 360
    .line 361
    .line 362
    sget-object v19, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->K:Ljava/lang/String;

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const-string/jumbo v22, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v23, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v24, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v25, ""

    .line 378
    .line 379
    .line 380
    move-object/from16 v18, v19

    .line 381
    .line 382
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 386
    .line 387
    invoke-static {v1}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->c(Ljava/util/List;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_6

    .line 392
    .line 393
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 394
    .line 395
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 400
    .line 401
    const v5, 0x7f12220b

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v4, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$q;

    .line 413
    .line 414
    invoke-direct {v4, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$q;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v3, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$p;

    .line 422
    .line 423
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$p;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->c0()V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_6

    .line 438
    .line 439
    :cond_7
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 440
    .line 441
    if-nez v1, :cond_8

    .line 442
    .line 443
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_8
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->H(Ljava/util/List;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_b

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_9

    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_9
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 461
    .line 462
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-nez v2, :cond_a

    .line 467
    .line 468
    return-void

    .line 469
    :cond_a
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    new-instance v5, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;

    .line 496
    .line 497
    invoke-direct {v5, v0, v4, v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$s;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;ZLjava/util/List;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v2, v5}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_b
    :goto_0
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 506
    .line 507
    const v2, 0x7f126ea8

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 519
    .line 520
    .line 521
    goto/16 :goto_6

    .line 522
    .line 523
    :cond_c
    iget-object v7, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 524
    .line 525
    const-string/jumbo v8, "CliOper"

    .line 526
    .line 527
    .line 528
    const-string/jumbo v9, ""

    .line 529
    .line 530
    .line 531
    const-string/jumbo v10, ""

    .line 532
    .line 533
    .line 534
    sget-object v12, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->N:Ljava/lang/String;

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const-string/jumbo v15, ""

    .line 539
    .line 540
    .line 541
    const-string/jumbo v16, ""

    .line 542
    .line 543
    .line 544
    const-string/jumbo v17, ""

    .line 545
    .line 546
    .line 547
    const-string/jumbo v18, ""

    .line 548
    .line 549
    .line 550
    move-object v11, v12

    .line 551
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 555
    .line 556
    if-nez v1, :cond_d

    .line 557
    .line 558
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_d
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->I(Ljava/util/List;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_10

    .line 567
    .line 568
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_e

    .line 573
    .line 574
    goto :goto_1

    .line 575
    :cond_e
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 576
    .line 577
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-nez v2, :cond_f

    .line 582
    .line 583
    return-void

    .line 584
    :cond_f
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 589
    .line 590
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    new-instance v6, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;

    .line 615
    .line 616
    invoke-direct {v6, v0, v5, v2, v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;ZLjava/lang/String;Ljava/util/List;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v4, v3, v6}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_6

    .line 623
    .line 624
    :cond_10
    :goto_1
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 625
    .line 626
    const v2, 0x7f126eaa

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 638
    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :cond_11
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 643
    .line 644
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->D:Lcom/tencent/qqnt/aio/helper/eq;

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->Q(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/helper/eq;->a(Z)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 670
    .line 671
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->K(Ljava/util/List;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_6

    .line 675
    .line 676
    :cond_12
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 677
    .line 678
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 683
    .line 684
    const-string/jumbo v6, "button_clk"

    .line 685
    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;->reportSaveToTencentDocs(Ljava/lang/String;Ljava/util/Map;)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 692
    .line 693
    if-eqz v2, :cond_16

    .line 694
    .line 695
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 696
    .line 697
    if-nez v2, :cond_13

    .line 698
    .line 699
    goto :goto_3

    .line 700
    :cond_13
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 701
    .line 702
    if-eqz v2, :cond_15

    .line 703
    .line 704
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_14

    .line 709
    .line 710
    goto :goto_2

    .line 711
    :cond_14
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 712
    .line 713
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    const-string/jumbo v3, "key_chat_type"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 729
    .line 730
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const-string/jumbo v3, "key_peerUin"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 742
    .line 743
    .line 744
    move-result-wide v2

    .line 745
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->h:Lcom/tencent/aio/api/runtime/a;

    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    const-string/jumbo v5, "key_chat_name"

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    move-object v4, v1

    .line 767
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 768
    .line 769
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 770
    .line 771
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    iget-object v9, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 776
    .line 777
    new-instance v10, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;

    .line 778
    .line 779
    invoke-direct {v10, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 780
    .line 781
    .line 782
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;->saveToTencentDocs(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :cond_15
    :goto_2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 788
    .line 789
    const v2, 0x7f123739

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :cond_16
    :goto_3
    const-string/jumbo v1, "send to tencent docs failed, app or activity is null"

    .line 801
    .line 802
    .line 803
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->J()V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_6

    .line 811
    .line 812
    :cond_18
    new-instance v1, Lcom/tencent/mobileqq/multimsg/save/a;

    .line 813
    .line 814
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 815
    .line 816
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/multimsg/save/a;-><init>(Landroid/content/Context;)V

    .line 817
    .line 818
    .line 819
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 820
    .line 821
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->NT_MULTI_CHOOSE_SAVE_MANAGER:I

    .line 822
    .line 823
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lcom/tencent/mobileqq/multimsg/save/m;

    .line 828
    .line 829
    if-eqz v2, :cond_22

    .line 830
    .line 831
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->F:Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v4}, Lcom/tencent/mobileqq/multimsg/save/i;->a(Ljava/util/List;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    if-eqz v4, :cond_1b

    .line 838
    .line 839
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_19

    .line 844
    .line 845
    goto :goto_4

    .line 846
    :cond_19
    new-instance v3, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 847
    .line 848
    const-string/jumbo v5, "biz_src_sq_share"

    .line 849
    .line 850
    .line 851
    const-string/jumbo v6, "share_save_pic"

    .line 852
    .line 853
    .line 854
    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->e:Landroid/app/Activity;

    .line 858
    .line 859
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    const-string/jumbo v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-eqz v6, :cond_1a

    .line 871
    .line 872
    filled-new-array {v5}, [Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    new-instance v6, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;

    .line 877
    .line 878
    invoke-direct {v6, v0, v1, v2, v4}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$d;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V

    .line 879
    .line 880
    .line 881
    const/4 v1, 0x2

    .line 882
    invoke-virtual {v3, v5, v1, v6}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_1a
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->j0(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_6

    .line 890
    .line 891
    :cond_1b
    :goto_4
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 892
    .line 893
    const v2, 0x7f126ea4

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->a0()V

    .line 909
    .line 910
    .line 911
    goto :goto_6

    .line 912
    :cond_1d
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 913
    .line 914
    const-string/jumbo v5, "CliOper"

    .line 915
    .line 916
    .line 917
    const-string/jumbo v6, ""

    .line 918
    .line 919
    .line 920
    const-string/jumbo v7, ""

    .line 921
    .line 922
    .line 923
    sget-object v9, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->J:Ljava/lang/String;

    .line 924
    .line 925
    const/4 v10, 0x0

    .line 926
    const/4 v11, 0x0

    .line 927
    const-string/jumbo v12, ""

    .line 928
    .line 929
    .line 930
    const-string/jumbo v13, ""

    .line 931
    .line 932
    .line 933
    const-string/jumbo v14, ""

    .line 934
    .line 935
    .line 936
    const-string/jumbo v15, ""

    .line 937
    .line 938
    .line 939
    move-object v8, v9

    .line 940
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    const/4 v2, -0x1

    .line 952
    if-nez v1, :cond_1e

    .line 953
    .line 954
    const v1, 0x7f1221b4

    .line 955
    .line 956
    .line 957
    goto :goto_5

    .line 958
    :cond_1e
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_1f

    .line 967
    .line 968
    const v1, 0x7f127b78

    .line 969
    .line 970
    .line 971
    goto :goto_5

    .line 972
    :cond_1f
    move v1, v2

    .line 973
    :goto_5
    if-eq v1, v2, :cond_20

    .line 974
    .line 975
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 976
    .line 977
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->f:Landroid/content/Context;

    .line 982
    .line 983
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :cond_20
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->E:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 996
    .line 997
    if-eqz v1, :cond_21

    .line 998
    .line 999
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$o;

    .line 1000
    .line 1001
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$o;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v1, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->E:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 1005
    .line 1006
    :cond_21
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->E:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 1011
    .line 1012
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_22
    :goto_6
    return-void

    .line 1016
    nop

    .line 1017
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
