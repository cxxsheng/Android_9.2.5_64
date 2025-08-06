.class Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->k(Ldw/a;Ldw/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ldw/a;

.field final synthetic e:Ldw/b;

.field final synthetic this$0:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;Ldw/a;Ldw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;->this$0:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;->d:Ldw/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;->e:Ldw/b;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/avatar/QavAvatarHelper;->k()Lcom/tencent/av/avatar/QavAvatarHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;->this$0:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;->d:Ldw/a;

    .line 12
    .line 13
    new-instance v3, Lmqq/util/WeakReference;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;->e:Ldw/b;

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/avatar/QavAvatarHelper;->j(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Lmqq/util/WeakReference;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
