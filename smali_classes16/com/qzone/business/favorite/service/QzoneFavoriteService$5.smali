.class Lcom/qzone/business/favorite/service/QzoneFavoriteService$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/favorite/service/QzoneFavoriteService;->K(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/business/favorite/service/QzoneFavoriteService;


# direct methods
.method constructor <init>(Lcom/qzone/business/favorite/service/QzoneFavoriteService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$5;->this$0:Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$5;->d:Ljava/lang/String;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/favorite/service/QzoneFavoriteService$5;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
