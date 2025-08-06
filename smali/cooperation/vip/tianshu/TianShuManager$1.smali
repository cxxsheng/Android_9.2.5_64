.class Lcooperation/vip/tianshu/TianShuManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/tianshu/TianShuManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/vip/tianshu/TianShuManager;


# direct methods
.method constructor <init>(Lcooperation/vip/tianshu/TianShuManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/tianshu/TianShuManager$1;->this$0:Lcooperation/vip/tianshu/TianShuManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tianshu_manager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuManager$1;->this$0:Lcooperation/vip/tianshu/TianShuManager;

    .line 14
    .line 15
    const-string/jumbo v2, "time_delay"

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0xbb8

    .line 19
    .line 20
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v1, v2, v3}, Lcooperation/vip/tianshu/TianShuManager;->b(Lcooperation/vip/tianshu/TianShuManager;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
