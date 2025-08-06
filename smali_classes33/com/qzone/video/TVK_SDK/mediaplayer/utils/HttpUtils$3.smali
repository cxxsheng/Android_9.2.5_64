.class Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->g(Landroid/content/Context;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[Lorg/apache/http/Header;

.field final synthetic h:Lyo/d;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lyo/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->f:[Lorg/apache/http/Header;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->h:Lyo/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->m:Lyo/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->a()Lyo/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->f:[Lorg/apache/http/Header;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->h:Lyo/d;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;->m:Lyo/b;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Lyo/a;->p(Landroid/content/Context;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/e;)Lyo/c;

    .line 18
    .line 19
    .line 20
    return-void
.end method
