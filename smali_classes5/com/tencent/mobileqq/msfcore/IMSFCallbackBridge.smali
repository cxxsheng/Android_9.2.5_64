.class public interface abstract Lcom/tencent/mobileqq/msfcore/IMSFCallbackBridge;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onMSFApnState(I)V
.end method

.method public abstract onMSFBadNetworkState(ZI)V
.end method

.method public abstract onMSFError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onMSFNetworkState(II)V
.end method

.method public abstract onMSFPacketState(Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;)V
    .param p1    # Lcom/tencent/mobileqq/msfcore/MSFResponseAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onMSFServerTimeUpdated(I)V
.end method

.method public abstract onSSORetError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
