.class Lcom/qzone/business/favorite/service/QzoneFavoriteService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz4/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/favorite/service/QzoneFavoriteService;->S(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;

.field final synthetic c:Lcom/qzone/business/favorite/service/QzoneFavoriteService;


# direct methods
.method constructor <init>(Lcom/qzone/business/favorite/service/QzoneFavoriteService;Ljava/lang/String;Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$b;->c:Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$b;->b:Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;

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
    iget-object p2, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$b;->c:Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2, v0, p1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->C(Lcom/qzone/business/favorite/service/QzoneFavoriteService;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$b;->b:Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-interface {p2, p1, v0}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$b;->b:Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, p2, v0}, Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
