.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const v3, 0x3d10f9

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    .line 21
    .line 22
    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->b:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 43
    .line 44
    new-instance v4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->c:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;->a(Ljava/lang/ref/WeakReference;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo v0, "DelayLandingPageManager[register] isRegistered"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    instance-of v4, v0, Landroid/app/Application;

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "DelayLandingPageManager[register] appContext is invalid"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 100
    .line 101
    const/16 v4, 0x13f

    .line 102
    .line 103
    invoke-static {v0, v3, v4, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;IIJ)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    check-cast v0, Landroid/app/Application;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "DelayLandingPageManager[register] pageParams:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 150
    .line 151
    const/16 v5, 0x3e7

    .line 152
    .line 153
    invoke-static {v4, v3, v5, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;IIJ)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "DelayLandingPageManager[register]"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void

    .line 163
    :cond_4
    :goto_1
    const-string/jumbo v0, "DelayLandingPageManager[register] activity is null"

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 170
    .line 171
    const/16 v4, 0xce

    .line 172
    .line 173
    invoke-static {v0, v3, v4, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;IIJ)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
