.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$1;->e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$1;->d:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$1;->e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$1;->d:Z

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->m(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$1;->e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Loj3/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$1;->e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Loj3/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$1;->e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, v0, Loj3/e;->a:Z

    .line 37
    .line 38
    :cond_0
    return-void
.end method
