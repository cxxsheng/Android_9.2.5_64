.class public Lcom/tencent/luggage/wxa/rq/m$b;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rq/m;->a(Landroid/content/Context;Ljava/lang/String;IZZZLandroid/webkit/ValueCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/app/ProgressDialog;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;IZLjava/lang/String;Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/m$b;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rq/m$b;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/rq/m$b;->d:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/rq/m$b;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/rq/m$b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/rq/m$b;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/rq/m$b;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/rq/m$b;->i:Landroid/webkit/ValueCallback;

    .line 16
    .line 17
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rq/m$b;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 5

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/m$b;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    move-result p1

    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/rq/m$b;->d:I

    if-lez v1, :cond_0

    if-lez p1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rq/m$b;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    invoke-virtual {v2, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getVersionDir(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rq/m$b;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->setAvailableVersion(IZ)Z

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const v1, 0x1869f

    if-lt p1, v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    .line 8
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/br/j0;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/br/j0;-><init>()V

    .line 9
    iput v1, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p1, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rq/m$b;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getDownloadFullPath(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/io/File;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :try_start_1
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/rq/m$b;->e:Z

    if-eqz v3, :cond_2

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rq/m$b;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/rq/m$b;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/InputStream;Ljava/io/File;)Z

    goto :goto_1

    .line 16
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rq/m$b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    .line 18
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/br/j0;->x:Z

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rq/m$b;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    invoke-virtual {v3, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->performInstall(Lcom/tencent/luggage/wxa/br/j0;)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    const/4 v1, 0x0

    .line 20
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "loadZipFormatPluginFromLocal error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "XWebDebugPluginHelper"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;)Z

    .line 22
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 4

    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    const-string/jumbo v1, "\u5b89\u88c5\u5b8c\u6210"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->e:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "asset/"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "sdcard/apkxwebtest/"

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u5b89\u88c5\u5931\u8d25\uff0c\u8bf7\u786e\u4fdd\u6587\u4ef6\u5b58\u5728: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->h:Z

    if-eqz v0, :cond_2

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->i:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_3

    .line 31
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rq/m$b;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rq/m$b;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/m$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    .line 15
    .line 16
    const-string/jumbo v2, "\u5b89\u88c5\u4e2d"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/luggage/wxa/rq/m$b$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/rq/m$b$a;-><init>(Lcom/tencent/luggage/wxa/rq/m$b;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\u5b8c\u6210"

    .line 40
    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-virtual {v0, v3, v2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/m$b;->a:Landroid/app/ProgressDialog;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
