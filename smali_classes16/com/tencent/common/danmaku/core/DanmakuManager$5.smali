.class Lcom/tencent/common/danmaku/core/DanmakuManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/common/danmaku/core/DanmakuManager;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/common/danmaku/data/a;

.field final synthetic e:Lcom/tencent/common/danmaku/tool/h;

.field final synthetic this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;


# direct methods
.method constructor <init>(Lcom/tencent/common/danmaku/core/DanmakuManager;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/tool/h;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->d:Lcom/tencent/common/danmaku/data/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->e:Lcom/tencent/common/danmaku/tool/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->d:Lcom/tencent/common/danmaku/data/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/common/danmaku/core/DanmakuManager$e;->d(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->e:Lcom/tencent/common/danmaku/tool/h;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/data/a;->j()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->d:Lcom/tencent/common/danmaku/data/a;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/common/danmaku/data/a;->k()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v0, v3}, Lcom/tencent/common/danmaku/tool/h;->a(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->d:Lcom/tencent/common/danmaku/data/a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->e:Lcom/tencent/common/danmaku/tool/h;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/common/danmaku/data/a;->W(Lcom/tencent/common/danmaku/tool/h;)Lcom/tencent/common/danmaku/tool/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->Y(Lcom/tencent/common/danmaku/tool/b;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-interface {v1, v2}, Lcom/tencent/common/danmaku/core/DanmakuManager$e;->d(Z)V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, v0, Lcom/tencent/common/danmaku/tool/b;->b:Z

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->d:Lcom/tencent/common/danmaku/data/a;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/common/danmaku/core/a;->g(Lcom/tencent/common/danmaku/data/a;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->d:Lcom/tencent/common/danmaku/data/a;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->e:Lcom/tencent/common/danmaku/tool/h;

    .line 95
    .line 96
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/common/danmaku/core/DanmakuManager$e;->c(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/tool/h;Lcom/tencent/common/danmaku/tool/b;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$5;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/common/danmaku/core/DanmakuManager$e;->d(Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method
