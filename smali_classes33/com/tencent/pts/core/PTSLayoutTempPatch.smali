.class public Lcom/tencent/pts/core/PTSLayoutTempPatch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;,
        Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PTS_LAYOUT_PATCH_INSERT_CHILD:I = 0x2

.field public static final PTS_LAYOUT_PATCH_MODIFY:I = 0x1

.field public static final PTS_LAYOUT_PATCH_NONE:I = 0x0

.field public static final PTS_LAYOUT_PATCH_REMOVE_CHILD:I = 0x4

.field public static final PTS_LAYOUT_PATCH_REORDER_CHILD:I = 0x8

.field public static final TAG:Ljava/lang/String; = "PTSLayoutTempPatch"


# instance fields
.field public animationNodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;",
            ">;"
        }
    .end annotation
.end field

.field public layoutPatchType:I

.field public newNodeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;",
            ">;"
        }
    .end annotation
.end field

.field public nodeInfo:Lcom/tencent/pts/ui/PTSNodeInfo;

.field public removeNodeIDList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->newNodeInfoList:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->removeNodeIDList:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->animationNodeList:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method static applyLayoutTempPatchList(Ljava/util/List;Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pts/core/PTSLayoutTempPatch;",
            ">;",
            "Lcom/tencent/pts/core/PTSAppInstance;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNode()Lcom/tencent/pts/core/PTSRootNode;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "PTSLayoutTempPatch"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "[applyLayoutTempPatchList] failed, ptsRootNode is null."

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_6

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;

    .line 41
    .line 42
    iget v2, v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;->layoutPatchType:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;->newNodeInfoList:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;

    .line 67
    .line 68
    iget-object v4, v3, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;->nodeInfo:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 69
    .line 70
    iget v3, v3, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;->insertIndex:I

    .line 71
    .line 72
    invoke-virtual {p1, v4, v3}, Lcom/tencent/pts/core/PTSRootNode;->insert(Lcom/tencent/pts/ui/PTSNodeInfo;I)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget v2, v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;->layoutPatchType:I

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0x4

    .line 79
    .line 80
    if-lez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;->removeNodeIDList:Ljava/util/List;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1, v3}, Lcom/tencent/pts/core/PTSRootNode;->remove(I)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v2, v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;->animationNodeList:Ljava/util/List;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;->animationNodeList:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->access$000(Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;)Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v2}, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->access$100(Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;)Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p1, v3, v2}, Lcom/tencent/pts/core/PTSRootNode;->animation(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    iget v2, v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;->layoutPatchType:I

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    if-lez v2, :cond_5

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/pts/core/PTSLayoutTempPatch;->nodeInfo:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lcom/tencent/pts/core/PTSRootNode;->modify(Lcom/tencent/pts/ui/PTSNodeInfo;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSRootNode;->onLayoutTempPatchFinished()V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public appendAnimation(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->access$002(Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;Lcom/tencent/pts/ui/PTSNodeInfo;)Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->access$102(Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->animationNodeList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public appendNewNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;->nodeInfo:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 22
    .line 23
    iput p2, v0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSNodeInfoInsert;->insertIndex:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->newNodeInfoList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public appendRemoveNodeID(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->removeNodeIDList:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setLayoutPatchType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->layoutPatchType:I

    .line 17
    .line 18
    return-void
.end method

.method public setNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch;->nodeInfo:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 17
    .line 18
    return-void
.end method
