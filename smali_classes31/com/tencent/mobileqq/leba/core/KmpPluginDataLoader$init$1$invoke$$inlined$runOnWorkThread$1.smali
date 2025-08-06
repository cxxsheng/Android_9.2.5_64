.class public final Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1;->a(La31/a;Lb31/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/leba/util/ThreadUtil$runOnWorkThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:La31/a;

.field final synthetic e:I

.field final synthetic f:Lb31/c;

.field final synthetic h:Lkotlin/jvm/functions/Function2;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;


# direct methods
.method public constructor <init>(La31/a;Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;ILb31/c;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->d:La31/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->f:Lb31/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->h:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->d:La31/a;

    .line 27
    .line 28
    invoke-virtual {v1}, La31/a;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->d(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->d:La31/a;

    .line 45
    .line 46
    invoke-virtual {v2}, La31/a;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "[lebaKmp] observer notify uin not match ["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " , "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "], ignore"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->d:La31/a;

    .line 92
    .line 93
    iget v6, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->e:I

    .line 94
    .line 95
    iget-object v7, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->f:Lb31/c;

    .line 96
    .line 97
    iget-object v8, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->h:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->f(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;ZLa31/a;ILb31/c;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->d:La31/a;

    .line 105
    .line 106
    invoke-virtual {v2}, La31/a;->b()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->f:Lb31/c;

    .line 111
    .line 112
    iget v3, v3, Lb31/c;->e:I

    .line 113
    .line 114
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->e(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;II)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;

    .line 118
    .line 119
    const-string/jumbo v2, "currentUin"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->d:La31/a;

    .line 126
    .line 127
    invoke-virtual {v2}, La31/a;->b()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1$invoke$$inlined$runOnWorkThread$1;->f:Lb31/c;

    .line 132
    .line 133
    iget v3, v3, Lb31/c;->f:I

    .line 134
    .line 135
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->g(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method
