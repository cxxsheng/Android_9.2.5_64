.class Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->cacheOrderListByDate(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Ljava/lang/String;

.field private synthetic b:Ljava/util/List;

.field private synthetic c:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;->c:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;->c:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->a(Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;->c:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->a(Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;->c:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->a(Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
