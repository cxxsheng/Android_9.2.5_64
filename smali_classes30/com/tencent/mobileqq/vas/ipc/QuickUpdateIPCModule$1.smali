.class Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

.field final synthetic val$finalListener:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;

.field final synthetic val$scid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->this$0:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->val$finalListener:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->val$scid:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 10
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->val$finalListener:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->val$scid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->val$finalListener:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 27
    .line 28
    iget v8, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 29
    .line 30
    iget v9, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 31
    .line 32
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;->onCompleted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 10
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->val$finalListener:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->val$scid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$1;->val$finalListener:Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 27
    .line 28
    iget v8, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 29
    .line 30
    iget v9, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 31
    .line 32
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule$RemoteListener;->onCompleted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
