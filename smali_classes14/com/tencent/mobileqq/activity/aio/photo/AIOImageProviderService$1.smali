.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m3(JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForFile;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;Lcom/tencent/mobileqq/data/MessageForFile;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->d:Lcom/tencent/mobileqq/data/MessageForFile;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->f:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->d:Lcom/tencent/mobileqq/data/MessageForFile;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->e:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->f:I

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$1;->h:I

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->b5(Lcom/tencent/mobileqq/data/MessageForFile;JII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
