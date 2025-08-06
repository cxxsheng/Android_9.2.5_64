.class Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->j([Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[Ljava/lang/Integer;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;[Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->d:[Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->d:[Ljava/lang/Integer;

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :catchall_0
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x1

    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;J)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 104
    .line 105
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1$1;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/ZanCombolEffectView$1;)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method
