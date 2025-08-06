.class public Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/core/PTSLayoutTempPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PTSAnimationSet"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private animationInfo:Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;

.field private nodeInfo:Lcom/tencent/pts/ui/PTSNodeInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;)Lcom/tencent/pts/ui/PTSNodeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->nodeInfo:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;Lcom/tencent/pts/ui/PTSNodeInfo;)Lcom/tencent/pts/ui/PTSNodeInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->nodeInfo:Lcom/tencent/pts/ui/PTSNodeInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;)Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->animationInfo:Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSLayoutTempPatch$PTSAnimationSet;->animationInfo:Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;

    .line 2
    .line 3
    return-object p1
.end method
