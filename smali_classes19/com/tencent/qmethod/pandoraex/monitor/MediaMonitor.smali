.class public final Lcom/tencent/qmethod/pandoraex/monitor/MediaMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaMonitor"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "registerContentObserver invoke"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qmethod/pandoraex/core/ext/file/ContentObserverHelper;->g(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unregisterContentObserver invoke"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/ext/file/ContentObserverHelper;->i(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
