.class public Lcom/tencent/biz/webviewplugin/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/f;
.implements Lcom/tencent/mobileqq/webview/swift/e;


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


# virtual methods
.method public a(Landroid/content/Intent;)[Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fromQZone"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/biz/webviewplugin/QzonePlugin;->C:Ljava/lang/String;

    .line 15
    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-array p1, v1, [Ljava/lang/String;

    .line 20
    .line 21
    return-object p1
.end method

.method public onPreInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public providePreCreatePlugins(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "fromQZone"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "http"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "https"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    new-array p1, p1, [Ljava/lang/String;

    .line 31
    .line 32
    sget-object p2, Lcom/tencent/biz/webviewplugin/QzonePlugin;->C:Ljava/lang/String;

    .line 33
    .line 34
    aput-object p2, p1, v0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    new-array p1, v0, [Ljava/lang/String;

    .line 38
    .line 39
    return-object p1
.end method
