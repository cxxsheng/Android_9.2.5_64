.class Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper;->j(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/data/j;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/data/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$1;->d:Lcom/tencent/mobileqq/gamecenter/data/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$1;->e:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$1;->d:Lcom/tencent/mobileqq/gamecenter/data/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;->mUin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$1;->d:Lcom/tencent/mobileqq/gamecenter/data/j;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/gamecenter/data/j;->a(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
