.class Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->Y(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$1;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$1;->d:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$1;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->m:Z

    .line 5
    .line 6
    const-string/jumbo v0, "BaseAuthorityPresenter"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "get app icon done"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$1;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$1;->d:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Llq3/c;->n0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
