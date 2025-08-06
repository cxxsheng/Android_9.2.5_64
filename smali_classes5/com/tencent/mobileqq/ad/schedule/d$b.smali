.class public final Lcom/tencent/mobileqq/ad/schedule/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/schedule/d;->m(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback<",
        "Ltencent/gdt/adSchedule$QueryAllRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/ad/schedule/d$b",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;",
        "Ltencent/gdt/adSchedule$QueryAllRsp;",
        "result",
        "",
        "a",
        "qqad-impl_release"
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
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ad/schedule/d$b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ad/schedule/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ltencent/gdt/adSchedule$QueryAllRsp;)V
    .locals 5
    .param p1    # Ltencent/gdt/adSchedule$QueryAllRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/schedule/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Ltencent/gdt/adSchedule$QueryAllRsp;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "result size"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "AdScheduleDownloadServlet"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/ad/schedule/d$b;->a:I

    .line 66
    .line 67
    iget-object v1, p1, Ltencent/gdt/adSchedule$QueryAllRsp;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ltencent/gdt/adSchedule$App;

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/mobileqq/ad/schedule/d;->a:Lcom/tencent/mobileqq/ad/schedule/d;

    .line 90
    .line 91
    const-string/jumbo v4, "item"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/ad/schedule/d;->h(Ltencent/gdt/adSchedule$App;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v1, p1, Ltencent/gdt/adSchedule$QueryAllRsp;->next_req_gap:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    cmp-long v3, v1, v3

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    const/16 v3, 0x3e8

    .line 114
    .line 115
    int-to-long v3, v3

    .line 116
    mul-long/2addr v1, v3

    .line 117
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ad/schedule/d;->e(J)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/tencent/mobileqq/ad/schedule/d;->a:Lcom/tencent/mobileqq/ad/schedule/d;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/ad/schedule/d;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/ad/schedule/d;->f(Lcom/tencent/mobileqq/ad/schedule/d;J)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/ad/schedule/d;->a:Lcom/tencent/mobileqq/ad/schedule/d;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ad/schedule/d;->d(J)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/tencent/mobileqq/ad/schedule/d;->a:Lcom/tencent/mobileqq/ad/schedule/d;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/ad/schedule/d;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/ad/schedule/d;->g(Lcom/tencent/mobileqq/ad/schedule/d;J)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Ltencent/gdt/adSchedule$QueryAllRsp;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ad/schedule/d;->c(Lcom/tencent/mobileqq/ad/schedule/d;I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltencent/gdt/adSchedule$QueryAllRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ad/schedule/d$b;->a(Ltencent/gdt/adSchedule$QueryAllRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
