.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/ProfileCardUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->B0(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$f;->a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$f;->a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->q(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
