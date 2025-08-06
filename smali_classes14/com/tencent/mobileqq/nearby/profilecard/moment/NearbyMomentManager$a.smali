.class Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->c(Ljava/lang/String;JILcom/tencent/mobileqq/nearby/profilecard/moment/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/profilecard/moment/a;

.field final synthetic b:Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Lcom/tencent/mobileqq/nearby/profilecard/moment/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$a;->b:Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$a;->a:Lcom/tencent/mobileqq/nearby/profilecard/moment/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$a;->b:Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$a;->a:Lcom/tencent/mobileqq/nearby/profilecard/moment/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/profilecard/moment/a;->onResult(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
