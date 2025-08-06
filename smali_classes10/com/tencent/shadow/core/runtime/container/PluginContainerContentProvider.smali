.class public Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;
.super Landroid/content/ContentProvider;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ContentProvider_"


# instance fields
.field private hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider$1;-><init>(Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder;->setDelegateProviderHolderPrepareListener(Lcom/tencent/shadow/core/runtime/container/ContentProviderDelegateProviderHolder$DelegateProviderHolderPrepareListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;)Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 2
    .line 3
    return-object p1
.end method

.method private checkHostContentProviderDelegate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "hostContentProviderDelegate is null ,\u8bf7\u68c0\u67e5ContentProviderDelegateProviderHolder.setDelegateProviderHolderPrepareListener\u662f\u5426\u8c03\u7528\uff0c\u6216"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " \u662f\u5426\u548c\u63d2\u4ef6\u5728\u540c\u4e00\u8fdb\u7a0b"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method


# virtual methods
.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->onLowMemory()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->onTrimMemory(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 2
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 6
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->checkHostContentProviderDelegate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/shadow/core/runtime/container/PluginContainerContentProvider;->hostContentProviderDelegate:Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/shadow/core/runtime/container/HostContentProviderDelegate;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
