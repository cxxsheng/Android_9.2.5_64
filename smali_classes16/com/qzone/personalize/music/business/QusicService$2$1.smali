.class Lcom/qzone/personalize/music/business/QusicService$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/business/QusicService$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lx7/f$a;

.field final synthetic e:Lcom/qzone/personalize/music/business/QusicService$2;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QusicService$2;Lx7/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$2$1;->e:Lcom/qzone/personalize/music/business/QusicService$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/music/business/QusicService$2$1;->d:Lx7/f$a;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$2$1;->e:Lcom/qzone/personalize/music/business/QusicService$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/personalize/music/business/QusicService$2;->d:Lx7/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$2$1;->d:Lx7/f$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lx7/f;->w6(Lx7/f$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
