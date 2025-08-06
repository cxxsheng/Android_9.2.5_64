.class public final synthetic Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->a:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->a:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/g;->e:Z

    .line 10
    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->d(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;ZZZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
