.class Lcom/tencent/av/avatar/QavAvatarHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avatar/QavAvatarHelper;->l(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Lmqq/util/WeakReference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/VideoAppInterface;

.field final synthetic e:Ldw/a;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lmqq/util/WeakReference;

.field final synthetic this$0:Lcom/tencent/av/avatar/QavAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/avatar/QavAvatarHelper;Lcom/tencent/av/app/VideoAppInterface;Ldw/a;ILjava/lang/String;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->this$0:Lcom/tencent/av/avatar/QavAvatarHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->e:Ldw/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->i:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->this$0:Lcom/tencent/av/avatar/QavAvatarHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->e:Ldw/a;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->f:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/av/avatar/QavAvatarHelper$2;->i:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/avatar/QavAvatarHelper;->a(Lcom/tencent/av/avatar/QavAvatarHelper;Lcom/tencent/av/app/VideoAppInterface;Ldw/a;ILjava/lang/String;Lmqq/util/WeakReference;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
