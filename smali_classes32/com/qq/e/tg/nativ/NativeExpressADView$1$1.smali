.class Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/nativ/NativeExpressADView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/pi/POFactory;

.field private synthetic b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/nativ/NativeExpressADView$1;Lcom/qq/e/comm/pi/POFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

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
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 7
    .line 8
    iget-object v10, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->c:Lcom/qq/e/comm/pi/NEADI;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v5, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->d:Lcom/qq/e/tg/nativ/ADSize;

    .line 15
    .line 16
    iget-object v6, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->f:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v9, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->g:Ljava/util/HashMap;

    .line 23
    .line 24
    move-object v2, v3

    .line 25
    move-object v3, v4

    .line 26
    move-object v4, v10

    .line 27
    invoke-interface/range {v1 .. v9}, Lcom/qq/e/comm/pi/POFactory;->getNativeExpressADView(Lcom/qq/e/comm/pi/NEADI;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lcom/qq/e/comm/pi/NEADVI;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v10, v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->a(Lcom/qq/e/tg/nativ/NativeExpressADView;Lcom/qq/e/comm/pi/NEADVI;)Lcom/qq/e/comm/pi/NEADVI;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/qq/e/tg/nativ/NativeExpressADView;->a(Lcom/qq/e/tg/nativ/NativeExpressADView;Z)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->a(Lcom/qq/e/tg/nativ/NativeExpressADView;)Lcom/qq/e/tg/nativ/NativeExpressMediaListener;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->a(Lcom/qq/e/tg/nativ/NativeExpressADView;)Lcom/qq/e/tg/nativ/NativeExpressMediaListener;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/nativ/NativeExpressADView;->setMediaListener(Lcom/qq/e/tg/nativ/NativeExpressMediaListener;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->b(Lcom/qq/e/tg/nativ/NativeExpressADView;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->preloadVideo()V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->c(Lcom/qq/e/tg/nativ/NativeExpressADView;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->render()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->d(Lcom/qq/e/tg/nativ/NativeExpressADView;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qq/e/tg/nativ/NativeExpressADView;->negativeFeedback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/qq/e/tg/nativ/NativeExpressADView;->a(Lcom/qq/e/tg/nativ/NativeExpressADView;Z)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    :try_start_1
    const-string/jumbo v2, "Exception while init Native Express AD View Core"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/managers/plugin/PM;->autoRollbackPlugin(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_1
    move-exception v1

    .line 145
    iget-object v2, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;->b:Lcom/qq/e/tg/nativ/NativeExpressADView$1;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 148
    .line 149
    invoke-static {v2, v0}, Lcom/qq/e/tg/nativ/NativeExpressADView;->a(Lcom/qq/e/tg/nativ/NativeExpressADView;Z)Z

    .line 150
    .line 151
    .line 152
    throw v1
.end method
