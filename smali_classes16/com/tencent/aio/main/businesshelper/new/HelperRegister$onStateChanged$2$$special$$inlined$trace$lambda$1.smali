.class final Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroidx/collection/SparseArrayCompat;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;


# direct methods
.method constructor <init>(Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;Landroidx/collection/SparseArrayCompat;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->d:Landroidx/collection/SparseArrayCompat;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->d:Landroidx/collection/SparseArrayCompat;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "observers.valueAt(i)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/aio/main/businesshelper/g;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " moveTo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;

    .line 47
    .line 48
    iget v2, v2, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->d:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/aio/pref/a;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;

    .line 66
    .line 67
    iget v1, v1, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->d:I

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/aio/main/businesshelper/g;->onMoveToState(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "AIO#"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2}, Lcom/tencent/aio/pref/a;->h()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;

    .line 101
    .line 102
    iget v1, v1, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->d:I

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/aio/main/businesshelper/g;->onMoveToState(I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iget-object v3, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;

    .line 115
    .line 116
    iget v3, v3, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->d:I

    .line 117
    .line 118
    invoke-interface {v0, v3}, Lcom/tencent/aio/main/businesshelper/g;->onMoveToState(I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    sub-long/2addr v7, v5

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, " spend "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/pref/a;->e()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method
