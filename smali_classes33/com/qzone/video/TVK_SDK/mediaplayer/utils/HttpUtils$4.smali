.class Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lyo/b;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:[Lorg/apache/http/Header;

.field final synthetic i:Lyo/d;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->h:[Lorg/apache/http/Header;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->i:Lyo/d;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->C:Lyo/b;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->a()Lyo/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->h:[Lorg/apache/http/Header;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->i:Lyo/d;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;->C:Lyo/b;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v7}, Lyo/a;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/e;)Lyo/c;

    .line 20
    .line 21
    .line 22
    return-void
.end method
