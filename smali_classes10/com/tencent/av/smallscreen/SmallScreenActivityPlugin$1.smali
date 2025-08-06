.class Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin$1;->d:J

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
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin$1;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->a(JILandroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
