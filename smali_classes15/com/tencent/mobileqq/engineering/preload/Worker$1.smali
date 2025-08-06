.class Lcom/tencent/mobileqq/engineering/preload/Worker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/engineering/preload/Worker;->doOnLoaded(Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;

.field final synthetic e:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/engineering/preload/Worker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/engineering/preload/Worker;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/engineering/preload/Worker$1;->this$0:Lcom/tencent/mobileqq/engineering/preload/Worker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/engineering/preload/Worker$1;->d:Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/engineering/preload/Worker$1;->e:[Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/engineering/preload/Worker$1;->this$0:Lcom/tencent/mobileqq/engineering/preload/Worker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/engineering/preload/Worker$1;->d:Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/engineering/preload/Worker$1;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/engineering/preload/Worker;->access$000(Lcom/tencent/mobileqq/engineering/preload/Worker;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
