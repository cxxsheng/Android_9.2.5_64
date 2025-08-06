.class Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchRunnable"
.end annotation


# instance fields
.field d:Lnv2/a;

.field e:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Lcooperation/qqfav/globalsearch/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;


# direct methods
.method constructor <init>(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->a(Lnv2/a;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    iget-object v0, v3, Lnv2/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-interface {v0, v2, v1}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method
