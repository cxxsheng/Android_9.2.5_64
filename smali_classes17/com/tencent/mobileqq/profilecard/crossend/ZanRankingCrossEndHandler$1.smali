.class Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onSuccess(Luk1/a$a;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;

.field final synthetic val$callback:Luk1/a$a;

.field final synthetic val$data:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;Luk1/a$a;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;->this$0:Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;->val$callback:Luk1/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;->val$data:Lorg/json/JSONObject;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;->val$callback:Luk1/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;->this$0:Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;->val$data:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->a(Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Luk1/a$a;->f(Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
