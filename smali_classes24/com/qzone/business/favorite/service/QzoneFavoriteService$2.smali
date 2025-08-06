.class Lcom/qzone/business/favorite/service/QzoneFavoriteService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/favorite/service/QzoneFavoriteService;->U(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic this$0:Lcom/qzone/business/favorite/service/QzoneFavoriteService;


# direct methods
.method constructor <init>(Lcom/qzone/business/favorite/service/QzoneFavoriteService;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$2;->this$0:Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$2;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$2;->e:Z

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
    :try_start_0
    iget-boolean v0, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$2;->d:Z

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$2;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x29

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    invoke-static {v2, v0}, Lcooperation/qqfav/d;->f(Lmqq/app/AppRuntime;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$2;->e:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x2b

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    invoke-static {v2, v0}, Lcooperation/qqfav/d;->f(Lmqq/app/AppRuntime;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :goto_0
    return-void
.end method
