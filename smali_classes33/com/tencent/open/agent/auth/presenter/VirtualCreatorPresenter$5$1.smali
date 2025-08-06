.class Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5$1;->e:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5$1;->d:Landroid/graphics/Bitmap;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5$1;->e:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->this$0:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->e(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;)Llq3/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5$1;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5$1;->e:Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Llq3/m;->k3(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
