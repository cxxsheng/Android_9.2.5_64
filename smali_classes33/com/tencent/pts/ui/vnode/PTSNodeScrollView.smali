.class public Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;
.super Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/ui/vnode/PTSNodeScrollView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "scroll-view"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;-><init>(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public addChild(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->isLeafNode()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[addChild] failed, can not add child for leaf node, nodeInfo = \n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->mChildren:Ljava/util/List;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->mChildren:Ljava/util/List;

    .line 60
    .line 61
    :cond_2
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "[addChild] failed, child is null."

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->mChildren:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->setParent(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/pts/ui/view/PTSScrollView;->addChild(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public onParseValueFinished()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->onParseValueFinished()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public removeChild(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->isLeafNode()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[removeChild] failed, can not remove child for leaf node, nodeInfo = \n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->mChildren:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->setParent(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/pts/ui/view/PTSScrollView;->removeChild(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public triggerItemViewExposure(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->mChildren:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "[triggerItemViewExposure] failed, mChildren is null."

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-ltz p1, :cond_8

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lt p1, v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->mChildren:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getNodeInfo()Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getAppInstance()Lcom/tencent/pts/core/PTSAppInstance;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/pts/utils/PTSLog;->isDebug()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "[triggerItemViewExposure], childIndex = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/pts/core/PTSAppInstance;->isLiteAppInstance()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getEventInfo()Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0}, Lcom/tencent/pts/ui/PTSNodeInfo;->getAttributes()Lcom/tencent/pts/ui/PTSNodeAttribute;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v3, "pts:on-scroll-item-exposure"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/pts/utils/PTSStrToObjMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getString(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object v4, v2

    .line 115
    check-cast v4, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->getLiteEventListener()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->getLiteItemViewManager()Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    const/4 v5, 0x5

    .line 128
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v2}, Lcom/tencent/pts/core/PTSAppInstance;->getPtsComposer()Lcom/tencent/pts/core/PTSComposer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v3, v1, v6, v7, p1}, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_0
    return-void

    .line 162
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v0, "[triggerItemViewExposure] failed, nodeInfo is null or ptsAppInstance is null."

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->TAG:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "[triggerItemViewExposure] failed, index is not valid."

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
