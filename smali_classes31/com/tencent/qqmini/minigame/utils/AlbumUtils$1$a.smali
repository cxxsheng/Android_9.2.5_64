.class Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/utils/AlbumUtils$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1$a;->b:Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1$a;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public allow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1$a;->b:Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1$a;->a:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/utils/AlbumUtils;->f(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/minigame/utils/AlbumUtils$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public reject()V
    .locals 0

    .line 1
    return-void
.end method
