.class public Lcom/tencent/component/network/downloader/impl/ipc/Const;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;
    }
.end annotation


# static fields
.field public static final BUNDLE_KEY_REQUEST:Ljava/lang/String; = "request"

.field public static final BUNDLE_KEY_RESULT:Ljava/lang/String; = "result"

.field public static final BUNDLE_KEY_URL:Ljava/lang/String; = "url"

.field public static final MSG_WHAT_BASE:I = 0x64

.field public static final MSG_WHAT_CLEAN_CACHE:I = 0x6b

.field public static final MSG_WHAT_DOWNLOAD_REQUEST:I = 0x65

.field public static final MSG_WHAT_DOWNLOAD_REQUEST_ABORT:I = 0x67

.field public static final MSG_WHAT_DOWNLOAD_REQUEST_CANCEL:I = 0x66

.field public static final MSG_WHAT_DOWNLOAD_RESPONSE_CANCELED:I = 0x69

.field public static final MSG_WHAT_DOWNLOAD_RESPONSE_FAILED:I = 0x68

.field public static final MSG_WHAT_DOWNLOAD_RESPONSE_PROGRESS:I = 0x6a

.field public static final MSG_WHAT_DOWNLOAD_RESPONSE_SUCCEED:I = 0x67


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

.method static synthetic access$000(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/component/network/downloader/impl/ipc/Const;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public static obtainCleanCacheMsg(Ljava/lang/String;ILandroid/os/Messenger;)Landroid/os/Message;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6b

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->content_type:I

    .line 19
    .line 20
    new-instance p0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "request"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static obtainDownloadAbortMsg(Ljava/lang/String;ILandroid/os/Messenger;)Landroid/os/Message;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->content_type:I

    .line 19
    .line 20
    new-instance p0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "request"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static obtainDownloadCancelMsg(Ljava/lang/String;ILandroid/os/Messenger;)Landroid/os/Message;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, p2, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->content_type:I

    .line 19
    .line 20
    new-instance p0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "request"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static obtainDownloadCanceledMsg(Ljava/lang/String;)Landroid/os/Message;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x69

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static obtainDownloadFailedMsg(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)Landroid/os/Message;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x68

    .line 6
    .line 7
    iput v0, p0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "result"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static obtainDownloadProgressMsg(Ljava/lang/String;JF)Landroid/os/Message;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6a

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    float-to-int p1, p3

    .line 13
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 14
    .line 15
    new-instance p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static obtainDownloadRequestMsg(Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/component/network/downloader/Downloader$DownloadMode;Landroid/os/Messenger;)Landroid/os/Message;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p4, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 10
    .line 11
    new-instance p4, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 12
    .line 13
    invoke-direct {p4}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, p4, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p4, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->content_type:I

    .line 19
    .line 20
    iput-object p3, p4, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    array-length p0, p1

    .line 25
    const/4 p2, 0x0

    .line 26
    :goto_0
    if-ge p2, p0, :cond_0

    .line 27
    .line 28
    aget-object p3, p1, p2

    .line 29
    .line 30
    invoke-virtual {p4, p3}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->addDstPath(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "request"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static obtainDownloadSucceedMsg(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)Landroid/os/Message;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x67

    .line 6
    .line 7
    iput v0, p0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "result"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
