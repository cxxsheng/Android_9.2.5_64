.class public final synthetic Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->d:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->h:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->d:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->h:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/b;->i:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->e(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
