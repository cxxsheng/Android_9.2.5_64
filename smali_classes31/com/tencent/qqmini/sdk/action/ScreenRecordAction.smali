.class public Lcom/tencent/qqmini/sdk/action/ScreenRecordAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private what:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(I)Lcom/tencent/qqmini/sdk/action/ScreenRecordAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/ScreenRecordAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/ScreenRecordAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/qqmini/sdk/action/ScreenRecordAction;->what:I

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 3

    const-string/jumbo v0, "Action"

    const-string/jumbo v1, "[perform]"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getScreenRecordMgr()Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/action/ScreenRecordAction;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;->removePreview()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;->stopRecord(I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;->attachRecordView()V

    .line 9
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;->prepareAndStartRecord(I)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;->detachRecordView(I)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/ScreenRecordAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
