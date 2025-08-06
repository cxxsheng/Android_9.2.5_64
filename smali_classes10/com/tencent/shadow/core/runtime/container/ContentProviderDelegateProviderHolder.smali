.class public Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder$DelegateProviderHolderPrepareListener;
    }
.end annotation


# static fields
.field static contentProviderDelegateProvider:Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProvider;

.field private static sPrepareListener:Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder$DelegateProviderHolderPrepareListener;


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

.method private static notifyDelegateProviderHolderPrepare()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder;->sPrepareListener:Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder$DelegateProviderHolderPrepareListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder$DelegateProviderHolderPrepareListener;->onPrepare()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setContentProviderDelegateProvider(Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProvider;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder;->contentProviderDelegateProvider:Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProvider;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder;->notifyDelegateProviderHolderPrepare()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setDelegateProviderHolderPrepareListener(Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder$DelegateProviderHolderPrepareListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder;->sPrepareListener:Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder$DelegateProviderHolderPrepareListener;

    .line 2
    .line 3
    return-void
.end method
