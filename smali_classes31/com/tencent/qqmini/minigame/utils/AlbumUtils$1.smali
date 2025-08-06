.class final Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/utils/AlbumUtils;->g(Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1$a;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1$a;-><init>(Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;->e:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/tencent/qqmini/minigame/utils/AlbumUtils;->a(Landroid/app/Activity;Lcom/tencent/qqmini/minigame/utils/AlbumUtils$d;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/AlbumUtils$1;->e:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/qqmini/minigame/utils/AlbumUtils;->f(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/minigame/utils/AlbumUtils$c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
