.class public Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FileReader;
.super Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FileReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FileReader;->mFile:Ljava/io/File;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FileReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;->close()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;

    .line 22
    .line 23
    new-instance v1, Ljava/io/FileInputStream;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FileReader;->mFile:Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/StreamReader;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 34
    .line 35
    return-void
.end method
