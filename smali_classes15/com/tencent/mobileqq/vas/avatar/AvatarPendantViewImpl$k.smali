.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/ProfileCardUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$k;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$k;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->q(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
