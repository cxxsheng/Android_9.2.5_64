.class public Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;
.super Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final NUM_COLUMN:I = 0x7

.field private static final NUM_ROW:I = 0x3


# instance fields
.field protected SYS_EMOTION_ORDER:[I

.field protected adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

.field private callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field private panelData:Ljava/util/List;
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;-><init>(Landroid/content/Context;II)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p1, v2, v0

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->panelData:Ljava/util/List;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->getSysEmotionOrder()[I

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->SYS_EMOTION_ORDER:[I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 21
    .line 22
    return-void
.end method

.method protected getEmoticonPanelViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->SYS_EMOTION_ORDER:[I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getPageCount([I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method protected setRowColumnNum()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setRowColumnNum(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected updatePanelView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->getEmoticonPanelViewType(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x7d7

    .line 24
    .line 25
    if-ne v0, v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->getPanelPageCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p2, v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->panelData:Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->SYS_EMOTION_ORDER:[I

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->getEmoticonList([I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->panelData:Ljava/util/List;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setHasDeleteBtn(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setHasPlusButton(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setHasSettingButton(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "delete"

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setSpecEmoticon(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->setAdapter(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->setRowColumnNum()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setPage(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->panelData:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->setList(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanelViewBinder;->adapter:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->notifyDataChanged()V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method
