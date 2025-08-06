.class Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:J

.field final synthetic d:Landroid/view/Window;

.field final synthetic e:Landroid/util/Pair;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Z

.field final synthetic i:D

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;Landroid/view/Window;Landroid/util/Pair;Ljava/util/List;ZDZJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->this$0:Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->d:Landroid/view/Window;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->e:Landroid/util/Pair;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->h:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->i:D

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->m:Z

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->C:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->d:Landroid/view/Window;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->l(Landroid/view/Window;)Lcom/tencent/mobileqq/qui/immersive/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->d:Landroid/view/Window;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/qui/immersive/a;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->e:Landroid/util/Pair;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/qui/immersive/a;->d:Landroid/util/Pair;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qui/immersive/a;->b:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->f:Ljava/util/List;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/qui/immersive/a;->c:Ljava/util/List;

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->h:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->d:Landroid/view/Window;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "adjust StatusBarText color: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->e:Landroid/util/Pair;

    .line 62
    .line 63
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " luminance"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->i:D

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " isStatusDarkColor:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->m:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, " useDarkText:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->h:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " setStatusTextColorNew costTime: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iget-wide v3, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;->C:J

    .line 122
    .line 123
    sub-long/2addr v1, v3

    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "QUIImmersiveHelper-StatusUpdateTask"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qui/immersive/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
