.class public final Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001\u001a\u0018\u0000 \u00032\u00020\u0001:\u0001!B\u0011\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0002J&\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "",
        "f",
        "g",
        "j",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "callbackId",
        "h",
        "i",
        "cmd",
        "",
        "data",
        "n",
        "k",
        "",
        "action",
        "params",
        "Leipc/EIPCResult;",
        "onCall",
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;",
        "d",
        "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;",
        "pskeyChangeListener",
        "com/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$c",
        "e",
        "Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$c;",
        "ntPushListenerFromIPC",
        "name",
        "<init>",
        "(Ljava/lang/String;)V",
        "a",
        "group-video-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6a05

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->f:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$a;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$Companion$INSTANCE$2;->INSTANCE:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$Companion$INSTANCE$2;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->h:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/groupvideo/ipc/g;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/groupvideo/ipc/g;-><init>(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$c;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$c;-><init>(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->e:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$c;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->l(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->m(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->o(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->n(I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/net/a;->a:Lcom/tencent/mobileqq/groupvideo/net/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/net/a;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->e:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/groupvideo/net/a;->b(Lcom/tencent/mobileqq/groupvideo/api/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/net/e;->a:Lcom/tencent/mobileqq/groupvideo/net/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/net/e;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/groupvideo/net/e;->f(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final h(Landroid/os/Bundle;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "key_data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "key_cmd"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v0, "key_cmd_string"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v0, "key_serializationType"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sget-object v1, Lcom/tencent/mobileqq/groupvideo/net/d;->a:Lcom/tencent/mobileqq/groupvideo/net/d;

    .line 37
    .line 38
    new-instance v6, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$b;

    .line 39
    .line 40
    invoke-direct {v6, p0, p2}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$b;-><init>(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/groupvideo/net/d;->f(ILjava/lang/String;[BILcom/tencent/mobileqq/groupvideo/api/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/net/a;->a:Lcom/tencent/mobileqq/groupvideo/net/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->e:Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/groupvideo/net/a;->e(Lcom/tencent/mobileqq/groupvideo/api/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/net/a;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/net/e;->a:Lcom/tencent/mobileqq/groupvideo/net/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/groupvideo/net/e;->h(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/net/e;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final k()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq:troophomework"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GroupVideoQIPCClient"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "action_notify_pskey_change_from_server"

    .line 12
    .line 13
    .line 14
    new-instance v4, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/tencent/mobileqq/groupvideo/ipc/h;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/tencent/mobileqq/groupvideo/ipc/h;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final l(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyPSKeyToClient result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "GroupVideoQIPCServer"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;Ljava/util/List;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n(I[B)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "key_data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "key_cmd"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "com.tencent.mobileqq:troophomework"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "GroupVideoQIPCClient"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "action_send_nt_push_from_server"

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/tencent/mobileqq/groupvideo/ipc/i;

    .line 32
    .line 33
    invoke-direct {v5}, Lcom/tencent/mobileqq/groupvideo/ipc/i;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final o(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendNTPush result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "GroupVideoQIPCServer"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Leipc/EIPCResult;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    new-instance p2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "onCall action "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "GroupVideoQIPCServer"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sparse-switch v0, :sswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    const-string/jumbo v0, "action_send_trpc_request"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->h(Landroid/os/Bundle;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_1
    const-string/jumbo p2, "action_register_nt_push"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->f()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_2
    const-string/jumbo p2, "action_unregister_pskey_change"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->j()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_3
    const-string/jumbo p2, "action_register_pskey_change"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->g()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :sswitch_4
    const-string/jumbo p2, "action_unregister_nt_push"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/groupvideo/ipc/GroupVideoQIPCServer;->i()V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x273a8599 -> :sswitch_4
        0x2904eea6 -> :sswitch_3
        0x508c57ed -> :sswitch_2
        0x6d0adf40 -> :sswitch_1
        0x70d22acf -> :sswitch_0
    .end sparse-switch
.end method
