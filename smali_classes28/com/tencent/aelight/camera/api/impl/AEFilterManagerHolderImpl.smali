.class public Lcom/tencent/aelight/camera/api/impl/AEFilterManagerHolderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;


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


# virtual methods
.method public isAEFilterManagerEmpty()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->getAEFilterManager()Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public setIsAfterUpdateMaterial(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->getAEFilterManager()Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->w0(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public updateLutGL(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->getAEFilterManager()Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->V0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
