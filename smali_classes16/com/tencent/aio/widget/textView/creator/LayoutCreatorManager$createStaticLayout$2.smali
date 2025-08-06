.class final Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->a(Lcom/tencent/aio/widget/textView/param/b;Landroid/content/Context;Landroid/text/TextPaint;Lcom/tencent/aio/widget/textView/creator/g$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/text/TextPaint;

.field final synthetic f:Lcom/tencent/aio/widget/textView/param/b;

.field final synthetic h:Lcom/tencent/aio/widget/textView/creator/g$b;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/text/TextPaint;Lcom/tencent/aio/widget/textView/param/b;Lcom/tencent/aio/widget/textView/creator/g$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->e:Landroid/text/TextPaint;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->f:Lcom/tencent/aio/widget/textView/param/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->h:Lcom/tencent/aio/widget/textView/creator/g$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    aput-object p2, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->k:Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->s()Lcom/tencent/aio/widget/textView/creator/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->d:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->e:Landroid/text/TextPaint;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->f:Lcom/tencent/aio/widget/textView/param/b;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/aio/widget/textView/creator/a;->d(Landroid/content/Context;Landroid/text/TextPaint;Lcom/tencent/aio/widget/textView/param/b;)Landroid/text/StaticLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/tencent/aio/widget/textView/log/a;->a:Lcom/tencent/aio/widget/textView/log/a;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "threadName "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "Thread.currentThread()"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, " layout "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "LayoutCreatorManager"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lcom/tencent/aio/widget/textView/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->f:Lcom/tencent/aio/widget/textView/param/b;

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->i(Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;Lcom/tencent/aio/widget/textView/param/b;Landroid/text/StaticLayout;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->f:Lcom/tencent/aio/widget/textView/param/b;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->n(Lcom/tencent/aio/widget/textView/param/b;Landroid/text/StaticLayout;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->l(Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->f:Lcom/tencent/aio/widget/textView/param/b;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->m(Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->f:Lcom/tencent/aio/widget/textView/param/b;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->k(Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$createStaticLayout$2;->h:Lcom/tencent/aio/widget/textView/creator/g$b;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void
.end method
