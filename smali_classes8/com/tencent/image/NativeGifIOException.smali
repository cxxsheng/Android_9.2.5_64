.class public Lcom/tencent/image/NativeGifIOException;
.super Ljava/io/IOException;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/NativeGifIOException$NativeGifError;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final serialVersionUID:J = 0xbdbbd5fa1b9L


# instance fields
.field public final reason:Lcom/tencent/image/NativeGifIOException$NativeGifError;


# direct methods
.method constructor <init>(I)V
    .locals 3

    .line 3
    invoke-static {p1}, Lcom/tencent/image/NativeGifIOException$NativeGifError;->fromCode(I)Lcom/tencent/image/NativeGifIOException$NativeGifError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/image/NativeGifIOException;-><init>(Lcom/tencent/image/NativeGifIOException$NativeGifError;)V

    sget-object v0, Lcom/tencent/image/NativeGifIOException;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Lcom/tencent/image/NativeGifIOException$NativeGifError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/NativeGifIOException$NativeGifError;->getFormattedDescription()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/image/NativeGifIOException;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/NativeGifIOException;->reason:Lcom/tencent/image/NativeGifIOException$NativeGifError;

    return-void
.end method
