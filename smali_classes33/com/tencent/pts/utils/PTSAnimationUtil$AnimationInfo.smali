.class public Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/utils/PTSAnimationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private delay:D

.field private duration:D

.field private keyCount:I

.field private keys:[Ljava/lang/String;

.field private timingFunction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->duration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$002(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->duration:D

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$100(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->delay:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$102(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->delay:D

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$202(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->keyCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->keys:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->timingFunction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
