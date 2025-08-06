.class Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;->v1(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9$1;->e:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9$1;->d:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9$1;->e:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;->d:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->i0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)Llq3/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9$1;->e:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9;->d:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$9$1;->d:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Llq3/g;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
