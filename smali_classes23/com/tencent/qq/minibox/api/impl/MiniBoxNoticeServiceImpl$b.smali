.class public final Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxq3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;->showNotification(Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J&\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl$b",
        "Lxq3/b;",
        "",
        "key",
        "path",
        "localUrl",
        "",
        "b",
        "url",
        "a",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;

.field final synthetic b:Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl$b;->a:Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl$b;->b:Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "download app icon fail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "MiniBoxNoticeServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f0827ea

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl$b;->a:Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;

    .line 27
    .line 28
    const-string/jumbo v0, "bitmap"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl$b;->b:Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;

    .line 35
    .line 36
    invoke-static {p2, p1, v0}, Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;->access$doNotificationNotify(Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;Landroid/graphics/Bitmap;Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    const/4 p2, 0x1

    .line 42
    const-string/jumbo v0, "imgDownloadError err"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "download app icon succ"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "MiniBoxNoticeServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl$b;->a:Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;

    .line 16
    .line 17
    const-string/jumbo p3, "bitmap"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl$b;->b:Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;

    .line 24
    .line 25
    invoke-static {p2, p1, p3}, Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;->access$doNotificationNotify(Lcom/tencent/qq/minibox/api/impl/MiniBoxNoticeServiceImpl;Landroid/graphics/Bitmap;Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const/4 p2, 0x1

    .line 31
    const-string/jumbo p3, "imgDownloaded err"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
