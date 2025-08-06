.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnCheckCSMListener"
.end annotation


# static fields
.field public static final UPDATE_FAILED:I = -0x2

.field public static final UPDATE_NET_UNAVAILABLE:I = -0x1

.field public static final UPDATE_OK:I


# virtual methods
.method public abstract onCheckDone(Z)V
.end method

.method public abstract onUpdateResult(I)V
.end method
