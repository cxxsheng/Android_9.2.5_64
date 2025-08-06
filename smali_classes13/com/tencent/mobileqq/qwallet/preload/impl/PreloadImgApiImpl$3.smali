.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->startDownloadWithSurffix(Lcom/tencent/common/app/AppInterface;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/Map;

.field final synthetic D:Landroid/os/Bundle;

.field final synthetic d:Ljava/util/Set;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/common/app/AppInterface;

.field final synthetic i:Ljava/util/List;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->d:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->h:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->i:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->C:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->D:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/io/File;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v3, Ljava/io/File;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->h:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v4, v5, v3, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->e(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/io/File;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->C:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$3;->D:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method
