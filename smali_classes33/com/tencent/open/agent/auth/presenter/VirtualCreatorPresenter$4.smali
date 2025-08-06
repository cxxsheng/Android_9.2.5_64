.class Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->l(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->e(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;)Llq3/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->d:Z

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->h:I

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Llq3/m;->Z9(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
