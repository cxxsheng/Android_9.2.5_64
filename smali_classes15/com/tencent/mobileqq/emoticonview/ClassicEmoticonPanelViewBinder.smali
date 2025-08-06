.class public Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;
.super Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INIT_PAGE:I = 0x9

.field private static final LOG_TAG:Ljava/lang/String; = "ClassicEmoticonPanelViewBinder"

.field private static final NUM_COLUMN:I = 0x7

.field private static final NUM_ROW:I = 0x3


# instance fields
.field private adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

.field private callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field private final emoticonList:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;

.field private final panelData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;-><init>(Landroid/content/Context;II)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->getSysEmotionOrder()[I

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getOldEmoticonList([I)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->emoticonList:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;->emoticons:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->panelData:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;->destroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 21
    .line 22
    return-void
.end method

.method protected getEmoticonPanelViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 p1, 0x7d7

    .line 24
    .line 25
    return p1
.end method

.method public getPanelPageCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->emoticonList:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;->emoticons:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getPageCount(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public getSystemPageCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->emoticonList:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonInfoList;->sysEmoticonCount:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getPageCount(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method protected updatePanelView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->getEmoticonPanelViewType(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->getPanelPageCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lt p2, v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/16 v1, 0x7d7

    .line 31
    .line 32
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setHasDeleteBtn(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setHasPlusButton(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setHasSettingButton(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "delete"

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setSpecEmoticon(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->setAdapter(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setRowColumnNum(II)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setPage(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->panelData:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setList(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ClassicEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->notifyDataChanged()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method
