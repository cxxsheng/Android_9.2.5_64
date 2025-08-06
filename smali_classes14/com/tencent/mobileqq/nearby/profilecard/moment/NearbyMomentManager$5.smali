.class Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->b(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;->this$0:Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;->e:J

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;->this$0:Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->h(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;->e:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$b;->a(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
