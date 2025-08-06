.class Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->j(Lmqq/app/AppRuntime;Ldw/a;Lmqq/util/WeakReference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ldw/a;

.field final synthetic f:Lmqq/util/WeakReference;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;Lmqq/app/AppRuntime;Ldw/a;Lmqq/util/WeakReference;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->e:Ldw/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->f:Lmqq/util/WeakReference;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->this$0:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->e:Ldw/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->f:Lmqq/util/WeakReference;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$5;->h:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->d(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;Lmqq/app/AppRuntime;Ldw/a;Lmqq/util/WeakReference;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v2, "downloadHDAvatar, retry fail"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "AdelieAvatarHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method
