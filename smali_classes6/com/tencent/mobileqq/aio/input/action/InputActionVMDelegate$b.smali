.class public final Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/action/processor/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;->o(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b",
        "Lcom/tencent/mobileqq/aio/input/action/processor/a;",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/aio/input/action/processor/c;

.field final synthetic d:Ljava/lang/CharSequence;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;JLcom/tencent/mobileqq/aio/input/action/processor/c;Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->c:Lcom/tencent/mobileqq/aio/input/action/processor/c;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->d:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->e:I

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->f:I

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 10
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;->i(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->b:J

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;->d(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long v0, v3, v5

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;->i(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->c:Lcom/tencent/mobileqq/aio/input/action/processor/c;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;->j(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;Lcom/tencent/mobileqq/aio/input/action/processor/c;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;->f(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b$a;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 87
    .line 88
    invoke-direct {v9, p1}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b$a;-><init>(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->c:Lcom/tencent/mobileqq/aio/input/action/processor/c;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;->c(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    const-string/jumbo p1, "mAIOContext"

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v4, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v4, p1

    .line 110
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->d:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iget v6, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->e:I

    .line 113
    .line 114
    iget v7, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->f:I

    .line 115
    .line 116
    iget v8, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->g:I

    .line 117
    .line 118
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/input/action/processor/c;->a(Lcom/tencent/aio/api/runtime/a;Ljava/lang/CharSequence;IIILcom/tencent/mobileqq/aio/input/action/processor/b;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate$b;->a:Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;

    .line 125
    .line 126
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;->f(Lcom/tencent/mobileqq/aio/input/action/InputActionVMDelegate;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method
