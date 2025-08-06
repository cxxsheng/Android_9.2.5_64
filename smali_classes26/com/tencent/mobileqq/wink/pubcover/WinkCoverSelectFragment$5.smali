.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ji(Landroid/graphics/Bitmap;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;->e:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;->f:Z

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;->e:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;->f:Z

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->lh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;JZIZ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
