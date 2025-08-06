.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/util/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/util/a;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/util/a;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/util/a;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/util/a;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/util/ToFuUtil$a;->b(Landroid/widget/ImageView;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
