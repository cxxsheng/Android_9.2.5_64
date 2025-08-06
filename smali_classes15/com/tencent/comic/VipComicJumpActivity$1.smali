.class Lcom/tencent/comic/VipComicJumpActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/VipComicJumpActivity;->a3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/comic/VipComicJumpActivity$c;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity$1;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/VipComicJumpActivity$1;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/comic/VipComicJumpActivity$1;->f:Lcom/tencent/comic/VipComicJumpActivity$c;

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
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$1;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/comic/VipComicJumpActivity$1;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity$1;->f:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/comic/VipComicJumpActivity;->V2(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
