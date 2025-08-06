.class Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/database/ContentObserver;

.field final synthetic e:Z

.field final synthetic f:Landroid/net/Uri;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/qmethod/pandoraex/core/ext/file/c;


# virtual methods
.method public run()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$3;->d:Landroid/database/ContentObserver;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$3;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$3;->f:Landroid/net/Uri;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qmethod/pandoraex/core/ext/file/MediaURIHelper$MonitorContentObserver$3;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/ext/file/a;->a(Landroid/database/ContentObserver;ZLandroid/net/Uri;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
