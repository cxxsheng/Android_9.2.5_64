.class public final Ldp0/at$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/robot/ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/at;->A(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldp0/at;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/at;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/at;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/at$c;->a:Ldp0/at;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/at$c;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/qq/ntkernel/robot/o;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qq/ntkernel/robot/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Ldp0/at$c;->a:Ldp0/at;

    .line 2
    .line 3
    iget-object p2, p2, Ldp0/at;->g:Ldp0/b;

    .line 4
    .line 5
    iget-object p2, p2, Ldp0/b;->u:Ldp0/dh;

    .line 6
    .line 7
    iget-object p2, p2, Ldp0/dh;->h:Lyo0/b;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p2, Lyo0/b;->a:Ldp0/dh;

    .line 19
    .line 20
    const-string/jumbo p3, "onRobotProfileUpdate failed"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, p3, v1, v0, v1}, Lfp0/f;->s(Lfp0/f;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lyo0/b;->d:Lep0/b;

    .line 29
    .line 30
    sget-object p2, Lyo0/n;->ERROR:Lyo0/n;

    .line 31
    .line 32
    iget-object p1, p1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object p1, p2, Lyo0/b;->a:Ldp0/dh;

    .line 39
    .line 40
    iget-object p1, p1, Ldp0/dh;->g:Ldp0/b;

    .line 41
    .line 42
    iget-object v2, p1, Ldp0/b;->y:Ldp0/s;

    .line 43
    .line 44
    iput-object p3, v2, Ldp0/s;->n:Lcom/tencent/qq/ntkernel/robot/o;

    .line 45
    .line 46
    iget-object p1, p1, Ldp0/b;->x:Ldp0/g;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Ldp0/g;->l:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/robot/o;->a()Liu3/e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Liu3/e;->b()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, v1

    .line 67
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/robot/o;->c()Lcom/tencent/qq/ntkernel/robot/bp;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v8, Lyo0/p;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/robot/bp;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/robot/bp;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/robot/bp;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/robot/bp;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/robot/o;->a()Liu3/e;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v0, v8

    .line 101
    invoke-direct/range {v0 .. v7}, Lyo0/p;-><init>(JLjava/lang/String;JLjava/lang/String;Liu3/e;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lyo0/n;->UPDATE_PROFILE:Lyo0/n;

    .line 105
    .line 106
    invoke-virtual {p2, v8, p1}, Lyo0/b;->c(Lyo0/p;Lyo0/n;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object p1, p0, Ldp0/at$c;->b:Lkotlin/coroutines/Continuation;

    .line 110
    .line 111
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 112
    .line 113
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
