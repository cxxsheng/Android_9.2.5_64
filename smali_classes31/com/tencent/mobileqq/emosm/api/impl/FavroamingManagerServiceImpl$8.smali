.class Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->addCustomEmotions(Ljava/util/List;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;

.field final synthetic f:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;ILcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->e:Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8$a;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->f(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->f:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->e(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->g(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
