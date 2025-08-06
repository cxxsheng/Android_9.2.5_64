.class public Lcom/tencent/luggage/wxa/un/o0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/un/o0;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/un/o0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tencent/luggage/wxa/un/o0$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/un/o0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/o0$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/un/o0$a;->b:Lcom/tencent/luggage/wxa/un/o0$b;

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
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/o0$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/o0$a;->b:Lcom/tencent/luggage/wxa/un/o0$b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    const-string/jumbo v1, "summerscreenshot setScreenShotCallback context[%s] callback[%s], stack[%s]"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "MicroMsg.ScreenShotUtil"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/o0$a;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/o0$a;->b:Lcom/tencent/luggage/wxa/un/o0$b;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/un/o0;->a()Landroid/database/ContentObserver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/o0$a;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/tencent/luggage/wxa/un/o0;->a()Landroid/database/ContentObserver;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/o0;->a(Landroid/database/ContentObserver;)Landroid/database/ContentObserver;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/o0;->b()Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/luggage/wxa/un/o0;->b()Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/o0;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/o0$a;->b:Lcom/tencent/luggage/wxa/un/o0$b;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/o0;->a(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/luggage/wxa/un/o0;->a()Landroid/database/ContentObserver;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/luggage/wxa/un/o0$c;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/o0$a;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/luggage/wxa/un/o0;->c()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/o0$c;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/o0;->a(Landroid/database/ContentObserver;)Landroid/database/ContentObserver;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/o0$a;->a:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/luggage/wxa/un/o0;->a()Landroid/database/ContentObserver;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v1, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "summerscreenshot fail e:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    return-void
.end method
