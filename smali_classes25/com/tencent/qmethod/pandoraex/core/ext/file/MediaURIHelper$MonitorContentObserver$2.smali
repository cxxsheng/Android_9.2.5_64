.class Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/database/ContentObserver;

.field final synthetic e:Z

.field final synthetic f:Landroid/net/Uri;

.field final synthetic this$0:Lcom/tencent/qmethod/pandoraex/core/ext/file/c;


# virtual methods
.method public run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$2;->d:Landroid/database/ContentObserver;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$2;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$2;->f:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
