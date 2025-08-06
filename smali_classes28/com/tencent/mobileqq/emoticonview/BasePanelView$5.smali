.class Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController$PanelDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/BasePanelView;->switchTabMode(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

.field final synthetic val$originalSelectIndex:I

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;IJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->val$originalSelectIndex:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->val$startTime:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public callbackInMainThread()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->val$originalSelectIndex:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 19
    .line 20
    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMarketPgkDownloaded:Z

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "BasePanelView"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "switchTabMode mMarketPgkDownloaded = true"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->d(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->d(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getPkgEndSwitchSelectIndex()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->d(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getLastCanSelectedTabIndex()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    if-ge v1, v0, :cond_2

    .line 84
    .line 85
    move v0, v1

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->d(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0xc

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 99
    .line 100
    if-ne v2, v1, :cond_3

    .line 101
    .line 102
    move v0, v1

    .line 103
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMarketPgkDownloaded:Z

    .line 107
    .line 108
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->this$0:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 109
    .line 110
    iget-wide v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;->val$startTime:J

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->f(Lcom/tencent/mobileqq/emoticonview/BasePanelView;JIZ)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
