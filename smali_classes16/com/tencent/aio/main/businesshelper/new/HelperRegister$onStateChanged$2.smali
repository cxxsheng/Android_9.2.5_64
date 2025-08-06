.class final Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;


# direct methods
.method constructor <init>(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->c(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;)Landroidx/collection/SparseArrayCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string/jumbo v1, "mLifecycleObservers.get(state) ?: return@enqueue"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_3

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "distributeHelperStateChange"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->d:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/aio/pref/a;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->a(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;)Lcom/tencent/aio/api/runtime/a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;

    .line 84
    .line 85
    invoke-direct {v4, p0, v0, v2}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$1;-><init>(Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;Landroidx/collection/SparseArrayCompat;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v4}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v4, v3}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "AIO#"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v4}, Lcom/tencent/aio/pref/a;->h()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->a(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;)Lcom/tencent/aio/api/runtime/a;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v5, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$2;

    .line 130
    .line 131
    invoke-direct {v5, p0, v0, v2}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$2;-><init>(Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;Landroidx/collection/SparseArrayCompat;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v5}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    iget-object v5, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->a(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;)Lcom/tencent/aio/api/runtime/a;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v9, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$3;

    .line 155
    .line 156
    invoke-direct {v9, p0, v0, v2}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2$$special$$inlined$trace$lambda$3;-><init>(Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$2;Landroidx/collection/SparseArrayCompat;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, v9}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    sub-long/2addr v9, v7

    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, " spend "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/aio/pref/a;->e()V

    .line 194
    .line 195
    .line 196
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_3
    return-void
.end method
