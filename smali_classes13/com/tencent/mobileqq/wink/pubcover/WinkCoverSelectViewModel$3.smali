.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->G1(Ljava/lang/Long;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Long;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$3;->d:Ljava/lang/Long;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->x1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->x1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$3;->d:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-interface {v1, v2, v3}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->getCoverAtTime(J)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->z1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
