.class Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->r(Lmqq/app/AppRuntime;Ldw/a;Lmqq/util/WeakReference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ldw/a;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lmqq/util/WeakReference;

.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;Lmqq/app/AppRuntime;Ldw/a;ILjava/lang/String;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->e:Ldw/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->i:Lmqq/util/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->e:Ldw/a;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->f:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$6;->i:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->b(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;Lmqq/app/AppRuntime;Ldw/a;ILjava/lang/String;Lmqq/util/WeakReference;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
