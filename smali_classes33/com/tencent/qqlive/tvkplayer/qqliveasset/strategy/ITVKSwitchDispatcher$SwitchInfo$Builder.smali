.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAudioTrack:Ljava/lang/String;

.field private mDefinition:Ljava/lang/String;

.field private mDefnSwitchType:I

.field private mSubtitle:Ljava/lang/String;

.field private mTaskName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mDefnSwitchType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mAudioTrack:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mSubtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mTaskName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public audioTrack(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mAudioTrack:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mTaskName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mTaskName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public build()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mTaskName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mTaskName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public defnSwitchType(I)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mDefnSwitchType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public subtitle(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mSubtitle:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mTaskName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mTaskName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public taskName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo$Builder;->mTaskName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
