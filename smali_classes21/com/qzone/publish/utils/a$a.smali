.class Lcom/qzone/publish/utils/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/utils/a;->d(Ljava/lang/String;Lcom/qzone/publish/utils/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/qzone/publish/utils/a$b;

.field final synthetic c:Lcom/qzone/publish/utils/a;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/a;Ljava/io/File;Lcom/qzone/publish/utils/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/a$a;->c:Lcom/qzone/publish/utils/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/utils/a$a;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/utils/a$a;->b:Lcom/qzone/publish/utils/a$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "MoodComposer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "download signin pic failed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "download signin pic succeed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "MoodComposer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/publish/utils/a$a;->a:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/publish/utils/a$a;->b:Lcom/qzone/publish/utils/a$b;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lcom/qzone/publish/utils/a$a;->c:Lcom/qzone/publish/utils/a;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/qzone/publish/utils/a;->b(Lcom/qzone/publish/utils/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/publish/utils/a$a;->b:Lcom/qzone/publish/utils/a$b;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lcom/qzone/publish/utils/a$b;->a(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p2, p0, Lcom/qzone/publish/utils/a$a;->c:Lcom/qzone/publish/utils/a;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/qzone/publish/utils/a;->a(Lcom/qzone/publish/utils/a;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/publish/utils/a$a;->c:Lcom/qzone/publish/utils/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p2, p1}, Lcom/qzone/publish/utils/a;->c(Lcom/qzone/publish/utils/a;I)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p2, p0, Lcom/qzone/publish/utils/a$a;->b:Lcom/qzone/publish/utils/a$b;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Lcom/qzone/publish/utils/a$b;->a(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method
