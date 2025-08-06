.class public final Lcom/tencent/ark/aio/BaseArkAppContainer$AppPathCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/aio/BaseArkAppContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "AppPathCallback"
.end annotation


# instance fields
.field protected mWeakWrapper:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/aio/BaseArkAppContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/aio/BaseArkAppContainer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer$AppPathCallback;->mWeakWrapper:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer$AppPathCallback;->mWeakWrapper:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "ArkApp.ArkViewModel"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "onGetAppPathByName.wrapper == null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-object p3, p3, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->handleOnGetAppPathByName()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/ark/aio/BaseArkAppContainer;->loadArkApp(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
