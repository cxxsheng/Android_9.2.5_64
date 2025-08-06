.class public Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/ui/LoadingStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mStatus:Lcom/tencent/qqmini/minigame/ui/LoadingStatus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;-><init>(Lcom/tencent/qqmini/minigame/ui/LoadingStatus$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;->mStatus:Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qqmini/minigame/ui/LoadingStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;->mStatus:Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;->mStatus:Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;->access$102(Lcom/tencent/qqmini/minigame/ui/LoadingStatus;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setProgress(F)Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;->mStatus:Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;->access$202(Lcom/tencent/qqmini/minigame/ui/LoadingStatus;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
