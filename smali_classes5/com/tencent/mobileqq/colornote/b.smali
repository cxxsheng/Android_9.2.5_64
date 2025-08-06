.class Lcom/tencent/mobileqq/colornote/b;
.super Landroid/os/Handler;
.source "P"


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/colornote/ColorNoteCurd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/b;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "ColorNoteHandler"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/b;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->h()Lcom/tencent/mobileqq/colornote/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :pswitch_0
    goto/16 :goto_3

    .line 27
    .line 28
    :pswitch_1
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_0
    invoke-virtual {v1, p1, v3}, Lcom/tencent/mobileqq/colornote/g;->onUpdateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :pswitch_2
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    check-cast p1, Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v0, "key_service_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string/jumbo v2, "key_sub_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/mobileqq/colornote/g;->onUpdateColorNoteState(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_3
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    :try_start_0
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lcom/tencent/util/Pair;

    .line 78
    .line 79
    iget-object v6, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v5, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    iget p1, p1, Landroid/os/Message;->what:I

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    if-eq p1, v7, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v3, v4

    .line 98
    :goto_1
    invoke-virtual {v1, v6, v5, v3}, Lcom/tencent/mobileqq/colornote/g;->onDeleteColorNote(ILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception p1

    .line 103
    new-array v1, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception p1

    .line 110
    new-array v1, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :pswitch_4
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Landroid/os/Bundle;

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    if-ne v2, v0, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v3, v4

    .line 127
    :goto_2
    invoke-virtual {v1, p1, v3}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_3
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
