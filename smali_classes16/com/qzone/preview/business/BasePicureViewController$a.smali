.class Lcom/qzone/preview/business/BasePicureViewController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz4/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/business/BasePicureViewController;->F0(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qzone/preview/business/BasePicureViewController;


# direct methods
.method constructor <init>(Lcom/qzone/preview/business/BasePicureViewController;Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->c:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->a:Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string/jumbo p1, "rsp_fav_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->a:Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-interface {p2, p1, v0}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->c:Lcom/qzone/preview/business/BasePicureViewController;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/preview/business/BasePicureViewController;->c(Lcom/qzone/preview/business/BasePicureViewController;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->a:Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, p2, v0}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->c:Lcom/qzone/preview/business/BasePicureViewController;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qzone/preview/business/BasePicureViewController;->c(Lcom/qzone/preview/business/BasePicureViewController;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method
