.class final Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->n(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "",
        "code",
        "onInitEvent"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

.field final synthetic c:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/qqlive/sail/trtc/e;Lcom/tencent/mobileqq/qqlive/trtc/engine/b;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/mobileqq/qqlive/sail/trtc/e;",
            "Lcom/tencent/mobileqq/qqlive/trtc/engine/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->c:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final onInitEvent(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v2, "initEngine"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "Open_Live|TRTC|LiveRoomTrtcBridgeImpl"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 50
    .line 51
    const-string/jumbo p2, "cont is not active anymore"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, v2, p2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->c:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->r(Lcom/tencent/mobileqq/qqlive/sail/trtc/e;Lcom/tencent/mobileqq/qqlive/trtc/a;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->c:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->A(Lcom/tencent/mobileqq/qqlive/trtc/a;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->c:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->z(Lcom/tencent/mobileqq/qqlive/trtc/a;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->c:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->x(Lcom/tencent/mobileqq/qqlive/trtc/a;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->c:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->y(Lcom/tencent/mobileqq/qqlive/trtc/a;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 96
    .line 97
    new-instance p2, Lcom/tencent/mobileqq/qqlive/sail/trtc/h;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/h;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->s(Lcom/tencent/mobileqq/qqlive/sail/trtc/e;Lcom/tencent/mobileqq/qqlive/sail/trtc/h;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->c:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->q(Lcom/tencent/mobileqq/qqlive/sail/trtc/e;)Lcom/tencent/mobileqq/qqlive/sail/trtc/h;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->w(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "state="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, ", code="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/e;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/trtc/e;->a()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/e$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 170
    .line 171
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 172
    .line 173
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method
