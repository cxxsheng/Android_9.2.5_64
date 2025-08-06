.class Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->y:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/model/d;->o:[B

    .line 30
    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/magicface/model/d;->n([BI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 38
    .line 39
    iget v2, v1, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 40
    .line 41
    sub-int v3, v0, v2

    .line 42
    .line 43
    iput v3, v1, Lcom/tencent/mobileqq/magicface/model/d;->r:I

    .line 44
    .line 45
    if-gez v3, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object v4, v1, Lcom/tencent/mobileqq/magicface/model/d;->o:[B

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/mobileqq/magicface/model/d;->m(II[B)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 54
    .line 55
    iput v0, v1, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 56
    .line 57
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 60
    .line 61
    iget v3, v1, Lcom/tencent/mobileqq/magicface/model/d;->r:I

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/model/d;->q:[B

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->decodeAlphaDecoder([BI[B)I

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    .line 73
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->w:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 78
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->w:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    :catch_1
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->x:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    :try_start_5
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$2;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->x:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception v1

    .line 105
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 106
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 107
    :catchall_2
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :catch_2
    move-exception v0

    .line 110
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_2
    return-void

    .line 114
    :goto_3
    throw v0
.end method
