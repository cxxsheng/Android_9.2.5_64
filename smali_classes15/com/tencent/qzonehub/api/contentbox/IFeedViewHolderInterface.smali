.class public interface abstract Lcom/tencent/qzonehub/api/contentbox/IFeedViewHolderInterface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# static fields
.field public static final MSG_WHAT_FEED_UPDATE:I = 0x2e


# virtual methods
.method public abstract addFeedViewToGroup(Landroid/view/ViewGroup;Lcom/tencent/qzonehub/api/contentbox/IMQMsg;)Z
.end method

.method public abstract clearCache()V
.end method

.method public abstract doActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public abstract setHandler(Landroid/os/Handler;)V
.end method
