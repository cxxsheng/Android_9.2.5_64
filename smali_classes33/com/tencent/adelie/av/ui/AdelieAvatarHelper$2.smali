.class Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->v(Ldw/a;Ldw/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ldw/a;

.field final synthetic e:Ldw/b;

.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;Ldw/a;Ldw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$2;->d:Ldw/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$2;->e:Ldw/b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$2;->d:Ldw/a;

    .line 4
    .line 5
    new-instance v2, Lmqq/util/WeakReference;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$2;->e:Ldw/b;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->n(Ldw/a;Lmqq/util/WeakReference;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
