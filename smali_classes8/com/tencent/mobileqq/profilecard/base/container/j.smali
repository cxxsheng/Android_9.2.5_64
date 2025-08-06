.class public final synthetic Lcom/tencent/mobileqq/profilecard/base/container/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/j;->a:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/j;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/profilecard/base/container/j;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/profilecard/base/container/j;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/j;->a:Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/j;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/base/container/j;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/container/j;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->d(Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;ZZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
