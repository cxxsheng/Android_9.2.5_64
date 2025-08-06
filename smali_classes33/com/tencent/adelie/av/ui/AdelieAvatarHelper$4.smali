.class Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->t(Ldw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ldw/a;

.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;Ldw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$4;->d:Ldw/a;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$4;->d:Ldw/a;

    .line 4
    .line 5
    new-instance v2, Lmqq/util/WeakReference;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$4;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->a(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;)Ldw/b;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->n(Ldw/a;Lmqq/util/WeakReference;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
