.class Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->d:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 30
    .line 31
    const-string/jumbo v2, "HWAudioEncoder"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "AudioEncodeHandler.handleMessage: encoder is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return v3

    .line 50
    :cond_2
    iget v4, p1, Landroid/os/Message;->what:I

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v4, v5, :cond_6

    .line 54
    .line 55
    if-eq v4, v1, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    if-eq v4, v0, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    if-ne v4, p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->j()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "Unhandled msg what="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->b(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    const-string/jumbo v0, "AudioEncodeHandler start fail."

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->a(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->e()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, [Ljava/lang/Object;

    .line 125
    .line 126
    :try_start_1
    aget-object v1, p1, v3

    .line 127
    .line 128
    check-cast v1, [B

    .line 129
    .line 130
    aget-object p1, p1, v5

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-virtual {v0, v1, v6, v7, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->c([BJZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_1
    move-exception p1

    .line 143
    const-string/jumbo v0, "AudioEncodeHandler encode audio fail."

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->a(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return v3
.end method
