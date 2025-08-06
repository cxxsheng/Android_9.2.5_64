.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;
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

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->d:Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v0, v1, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;

    .line 25
    .line 26
    iget v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->D:I

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->E:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v2, v0, :cond_4

    .line 35
    .line 36
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->G:Z

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->E:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->D:I

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0x1

    .line 47
    .line 48
    iput v4, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->D:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$b;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->d:Landroid/graphics/BitmapFactory$Options;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 62
    .line 63
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;)Ljava/util/Vector;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;)Ljava/util/Vector;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v2, v4}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/graphics/Bitmap;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v2, v3

    .line 97
    :goto_1
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->d:Landroid/graphics/BitmapFactory$Options;

    .line 106
    .line 107
    iput-object v2, v4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$b;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->d:Landroid/graphics/BitmapFactory$Options;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    const-string/jumbo v2, "HeartBreak"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_2
    if-eqz v3, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->e:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->G:Z

    .line 144
    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView$DecodeRunnable;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartBreakCombolEffectView;->g()V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method
