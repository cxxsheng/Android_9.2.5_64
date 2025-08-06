.class Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/VkeyInfoProcess$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lyo/d;

.field final synthetic this$0:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/d;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/VkeyInfoProcess$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/d;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/d;)[Lorg/apache/http/Header;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/VkeyInfoProcess$2;->e:Lyo/d;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/d;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/d;)Lyo/b;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v2, v3

    .line 20
    move-object v3, v4

    .line 21
    move-object v4, v5

    .line 22
    move-object v5, v6

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->g(Landroid/content/Context;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
