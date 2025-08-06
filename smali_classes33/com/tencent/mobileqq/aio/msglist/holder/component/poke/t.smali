.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/t;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/t;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/t;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/t;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/t;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/t;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->U1(Landroid/app/Activity;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
