.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->a(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/lang/String;Ljava/util/List;JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10$1;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10$1;->d:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->c:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->b:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v2, v4

    .line 15
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    cmp-long v0, v6, v4

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ci(JZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
