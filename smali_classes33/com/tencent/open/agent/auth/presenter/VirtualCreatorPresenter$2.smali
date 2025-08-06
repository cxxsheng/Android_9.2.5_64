.class Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->k(ZJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;->d:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;->f:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->e(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;)Llq3/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;->d:Z

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;->e:J

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;->f:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3, v4}, Llq3/m;->se(ZJI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
