.class final Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/utils/AlbumUtils;->e(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;Lcom/tencent/qqmini/minigame/utils/AlbumUtils$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/qqmini/minigame/utils/AlbumUtils$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->a:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->b:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->deletePic2SystemMedia(Landroid/content/Context;Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->c:Ljava/io/File;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->a:Ljava/io/File;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->b:Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->savePic2SystemMedia(Landroid/content/Context;Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->b:Landroid/app/Activity;

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->a:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileProvider7Helper;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string/jumbo v0, "AlbumUtils"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "[savePhoto], e:"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->b:Landroid/app/Activity;

    .line 8
    .line 9
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->pic_edit_save:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->b:Landroid/app/Activity;

    .line 17
    .line 18
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->picture_save_failed:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->b:Landroid/app/Activity;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$b;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
