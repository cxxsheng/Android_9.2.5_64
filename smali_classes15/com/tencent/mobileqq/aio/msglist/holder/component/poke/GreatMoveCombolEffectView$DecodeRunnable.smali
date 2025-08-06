.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecodeRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Landroid/graphics/BitmapFactory$Options;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->d:Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    monitor-enter p0

    .line 17
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v0, v1, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;

    .line 26
    .line 27
    iget v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->C:I

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->K:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge v2, v0, :cond_5

    .line 36
    .line 37
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->K:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->C:I

    .line 46
    .line 47
    add-int/lit8 v4, v3, 0x1

    .line 48
    .line 49
    iput v4, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->C:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->d:Landroid/graphics/BitmapFactory$Options;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 63
    .line 64
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;)Ljava/util/Vector;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x0

    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;)Ljava/util/Vector;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v2, v4}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/graphics/Bitmap;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v2, v3

    .line 98
    :goto_1
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->d:Landroid/graphics/BitmapFactory$Options;

    .line 107
    .line 108
    iput-object v2, v4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :cond_3
    :try_start_1
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$c;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->d:Landroid/graphics/BitmapFactory$Options;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v0

    .line 120
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    const-string/jumbo v2, "GreatMove"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_2
    if-eqz v3, :cond_1

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->e:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->M:Z

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/GreatMoveCombolEffectView;->g()V

    .line 151
    .line 152
    .line 153
    :cond_6
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw v0
.end method
