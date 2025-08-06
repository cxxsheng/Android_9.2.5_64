.class public Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/f;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/net/Uri;

.field private c:Landroid/net/Uri;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->d:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->b:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public b()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->c:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->c:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/h;->e:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method
