.class public abstract Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;,
        Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$OnLoadBaselibListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BaselibLoader"


# instance fields
.field protected mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;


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
.method public getBaselib()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBaseLibInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->isBaseLibInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public abstract loadBaselib(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$OnLoadBaselibListener;)V
.end method

.method public setBaselib(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->isBaseLibInited()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
