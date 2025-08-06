.class public final Lcom/tencent/qqnt/avatar/cache/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/cache/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/avatar/cache/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqnt/avatar/cache/d<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\nJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0006H\u0016R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/cache/a;",
        "Lcom/tencent/qqnt/avatar/cache/d;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Ljava/io/File;",
        "file",
        "",
        "d",
        "Lcom/tencent/qqnt/avatar/disklrucache/a;",
        "g",
        "",
        "key",
        "e",
        "f",
        "resource",
        "highPriority",
        "",
        "h",
        "a",
        "Ljava/io/File;",
        "directory",
        "b",
        "Lcom/tencent/qqnt/avatar/disklrucache/a;",
        "diskCache",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "c",
        "avatar_util_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/qqnt/avatar/cache/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile d:Lcom/tencent/qqnt/avatar/cache/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/qqnt/avatar/disklrucache/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9daf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/avatar/cache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/avatar/cache/a$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/avatar/cache/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/avatar/cache/a;->c:Lcom/tencent/qqnt/avatar/cache/a$a;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/avatar/cache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v1, "proavatar_disk_cache"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/qqnt/avatar/cache/a;->a:Ljava/io/File;

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/cache/a;->g()Lcom/tencent/qqnt/avatar/disklrucache/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/avatar/cache/a;->b:Lcom/tencent/qqnt/avatar/disklrucache/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/cache/a;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/avatar/cache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic b()Lcom/tencent/qqnt/avatar/cache/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/cache/a;->d:Lcom/tencent/qqnt/avatar/cache/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/avatar/cache/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/avatar/cache/a;->d:Lcom/tencent/qqnt/avatar/cache/a;

    .line 2
    .line 3
    return-void
.end method

.method private final d(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 3
    .line 4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    move-object v0, v1

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :catch_1
    move-exception p1

    .line 33
    :goto_0
    :try_start_3
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 34
    .line 35
    const-string/jumbo v1, "AvatarDiskCache"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "compressToPng error:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, v2, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 47
    .line 48
    .line 49
    :catch_2
    :cond_0
    const/4 p1, 0x0

    .line 50
    :catch_3
    :goto_1
    return p1

    .line 51
    :goto_2
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 54
    .line 55
    .line 56
    :catch_4
    :cond_1
    throw p1
.end method

.method private final g()Lcom/tencent/qqnt/avatar/disklrucache/a;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/cache/a;->a:Ljava/io/File;

    .line 4
    .line 5
    const-wide/32 v3, 0x1e00000

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    invoke-static {v2, v5, v5, v3, v4}, Lcom/tencent/qqnt/avatar/disklrucache/a;->s(Ljava/io/File;IIJ)Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v2

    .line 15
    sget-object v3, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/cache/a;->a:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Lcom/tencent/qqnt/avatar/cache/a;->a:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "disk cache open error "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " ,directory exists:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " - isDirectory:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "AvatarDiskCache"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5, v4, v2}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v1

    .line 72
    :goto_1
    if-eqz v2, :cond_0

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_0
    const/4 v2, 0x2

    .line 76
    if-eq v0, v2, :cond_1

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-object v1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/avatar/cache/a;->h(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/avatar/cache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    const-string/jumbo v0, "key"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/cache/a;->b:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->q(Ljava/lang/String;)Lcom/tencent/qqnt/avatar/disklrucache/a$e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$e;->a(I)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_3
    sget-object v2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 48
    .line 49
    const-string/jumbo v3, "AvatarDiskCache"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "get from disk cache error:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object p1, v1

    .line 59
    :goto_1
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    move v0, v3

    .line 69
    :cond_3
    if-eqz v0, :cond_5

    .line 70
    .line 71
    :try_start_4
    new-instance v0, Ljava/io/FileInputStream;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_5
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 81
    .line 82
    .line 83
    :catch_1
    monitor-exit p0

    .line 84
    return-object p1

    .line 85
    :catch_2
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :catch_3
    move-exception p1

    .line 88
    goto :goto_4

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_5

    .line 91
    :catch_4
    move-exception p1

    .line 92
    move-object v0, v1

    .line 93
    :goto_2
    :try_start_7
    sget-object v2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 94
    .line 95
    const-string/jumbo v3, "AvatarDiskCache"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "decode bitmap oom:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    :goto_3
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :catch_5
    move-exception p1

    .line 111
    move-object v0, v1

    .line 112
    :goto_4
    :try_start_9
    sget-object v2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 113
    .line 114
    const-string/jumbo v3, "AvatarDiskCache"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "decode bitmap error:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    move-object v1, v0

    .line 128
    :goto_5
    if-eqz v1, :cond_4

    .line 129
    .line 130
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 131
    .line 132
    .line 133
    :catch_6
    :cond_4
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 134
    :catch_7
    :cond_5
    :goto_6
    monitor-exit p0

    .line 135
    return-object v1

    .line 136
    :catchall_2
    move-exception p1

    .line 137
    monitor-exit p0

    .line 138
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Ljava/io/File;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/avatar/cache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    const-string/jumbo v0, "key"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/cache/a;->b:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->q(Ljava/lang/String;)Lcom/tencent/qqnt/avatar/disklrucache/a$e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v0

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$e;->a(I)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_3
    sget-object v1, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 48
    .line 49
    const-string/jumbo v2, "AvatarDiskCache"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "getFile from disk cache error:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object p1, v0

    .line 59
    :goto_1
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    cmp-long v1, v1, v3

    .line 74
    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-object p1

    .line 79
    :cond_3
    monitor-exit p0

    .line 80
    return-object v0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0

    .line 83
    throw p1
.end method

.method public declared-synchronized h(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/avatar/cache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x3

    .line 29
    aput-object p1, v3, p2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_1
    const-string/jumbo p3, "key"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "resource"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/cache/a;->b:Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->n(Ljava/lang/String;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v0, p3

    .line 59
    :goto_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :try_start_3
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->f(I)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    move-object p3, v0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_0
    move-exception p1

    .line 71
    move-object p3, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    :goto_1
    if-nez p3, :cond_4

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 76
    .line 77
    const-string/jumbo v2, "AvatarDiskCache"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "get file is null"

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x4

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/avatar/util/d;->d(Lcom/tencent/qqnt/avatar/util/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    :try_start_4
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p1

    .line 96
    :try_start_5
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 97
    .line 98
    const-string/jumbo p3, "AvatarDiskCache"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "abortUnlessCommitted"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_2
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_4
    :try_start_6
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/avatar/cache/a;->d(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 116
    .line 117
    const-string/jumbo v2, "AvatarDiskCache"

    .line 118
    .line 119
    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, " compressToPng fail"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x4

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/avatar/util/d;->d(Lcom/tencent/qqnt/avatar/util/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    if-eqz p2, :cond_6

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->e()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 149
    .line 150
    .line 151
    :cond_6
    if-eqz v0, :cond_7

    .line 152
    .line 153
    :try_start_7
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catch_2
    move-exception p1

    .line 158
    :try_start_8
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 159
    .line 160
    const-string/jumbo p3, "AvatarDiskCache"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "abortUnlessCommitted"

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    goto :goto_6

    .line 172
    :catch_3
    move-exception p1

    .line 173
    :goto_4
    :try_start_9
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 174
    .line 175
    const-string/jumbo v0, "AvatarDiskCache"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "put to disk cache error:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 182
    .line 183
    .line 184
    if-eqz p3, :cond_7

    .line 185
    .line 186
    :try_start_a
    invoke-virtual {p3}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catch_4
    move-exception p1

    .line 191
    :try_start_b
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 192
    .line 193
    const-string/jumbo p3, "AvatarDiskCache"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "abortUnlessCommitted"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    :goto_5
    monitor-exit p0

    .line 201
    return-void

    .line 202
    :goto_6
    if-eqz p3, :cond_8

    .line 203
    .line 204
    :try_start_c
    invoke-virtual {p3}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->d()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :catch_5
    move-exception p2

    .line 209
    :try_start_d
    sget-object p3, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 210
    .line 211
    const-string/jumbo v0, "AvatarDiskCache"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "abortUnlessCommitted"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v0, v1, p2}, Lcom/tencent/qqnt/avatar/util/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_7
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 221
    :catchall_2
    move-exception p1

    .line 222
    monitor-exit p0

    .line 223
    throw p1
.end method
