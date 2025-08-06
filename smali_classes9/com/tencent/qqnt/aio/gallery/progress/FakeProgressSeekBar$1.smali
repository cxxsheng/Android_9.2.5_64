.class Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->f(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->c(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->a(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->d(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->b(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-long v2, v2

    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->f(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-le v0, v1, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->e(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->f(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->c(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    sub-int/2addr v2, v3

    .line 120
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->a(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->d(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)Ljava/lang/Runnable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar$1;->this$0:Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;->b(Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-long v2, v2

    .line 146
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_0
    return-void
.end method
