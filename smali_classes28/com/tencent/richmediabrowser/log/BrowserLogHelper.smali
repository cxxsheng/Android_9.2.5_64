.class public Lcom/tencent/richmediabrowser/log/BrowserLogHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/log/BrowserLogHelper$SingletonHolder;
    }
.end annotation


# instance fields
.field private mGalleryLog:Lcom/tencent/richmediabrowser/log/IBrowserLog;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richmediabrowser/log/BrowserLogHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper$SingletonHolder;->access$000()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->mGalleryLog:Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/richmediabrowser/log/BrowserLog;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/log/BrowserLog;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->mGalleryLog:Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->mGalleryLog:Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 13
    .line 14
    return-object v0
.end method

.method public setLogProxy(Lcom/tencent/richmediabrowser/log/IBrowserLog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->mGalleryLog:Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 2
    .line 3
    return-void
.end method
