.class public final Lcom/tencent/luggage/wxa/gk/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gk/a;->a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lkotlin/jvm/functions/Function5;

.field public final synthetic c:Lcom/tencent/luggage/wxa/gk/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function5;Lcom/tencent/luggage/wxa/gk/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gk/a$d;->b:Lkotlin/jvm/functions/Function5;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/gk/a$d;->c:Lcom/tencent/luggage/wxa/gk/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/gk/a$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/gk/a$d;->e:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ZLcom/tencent/luggage/wxa/hk/b;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gk/a$d;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/d;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gk/a$d;->b:Lkotlin/jvm/functions/Function5;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-object v5, Lcom/tencent/luggage/wxa/gk/c;->g:Lcom/tencent/luggage/wxa/gk/c;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-interface/range {v4 .. v9}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h6/d;->a(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$d;->c:Lcom/tencent/luggage/wxa/gk/a;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/gk/a;->a(Landroid/app/Activity;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gk/a$d;->b:Lkotlin/jvm/functions/Function5;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    sget-object v5, Lcom/tencent/luggage/wxa/gk/c;->h:Lcom/tencent/luggage/wxa/gk/c;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-interface/range {v4 .. v9}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    if-nez v2, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$d;->c:Lcom/tencent/luggage/wxa/gk/a;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gk/a$d;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/gk/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gk/a$d;->b:Lkotlin/jvm/functions/Function5;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    sget-object v5, Lcom/tencent/luggage/wxa/gk/c;->e:Lcom/tencent/luggage/wxa/gk/c;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-interface/range {v4 .. v9}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$d;->c:Lcom/tencent/luggage/wxa/gk/a;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gk/a;->b()Lcom/tencent/luggage/wxa/gk/b;

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/luggage/wxa/gk/a$d$b;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d;->c:Lcom/tencent/luggage/wxa/gk/a;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/luggage/wxa/gk/a$d;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/luggage/wxa/gk/a$d;->b:Lkotlin/jvm/functions/Function5;

    .line 117
    .line 118
    move-object v1, p1

    .line 119
    move-object v3, v0

    .line 120
    move-object v4, p2

    .line 121
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/gk/a$d$b;-><init>(Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/hk/b;Ljava/lang/String;Lkotlin/jvm/functions/Function5;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/gk/a$d;->e:Z

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    new-instance v9, Lcom/tencent/luggage/wxa/gk/a$d$a;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d;->a:Landroid/app/Activity;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/luggage/wxa/gk/a$d;->c:Lcom/tencent/luggage/wxa/gk/a;

    .line 133
    .line 134
    iget-object v7, p0, Lcom/tencent/luggage/wxa/gk/a$d;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/tencent/luggage/wxa/gk/a$d;->b:Lkotlin/jvm/functions/Function5;

    .line 137
    .line 138
    move-object v1, v9

    .line 139
    move-object v3, p2

    .line 140
    move-object v4, p1

    .line 141
    move-object v6, v0

    .line 142
    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/gk/a$d$a;-><init>(Landroid/app/Activity;Lcom/tencent/luggage/wxa/hk/b;Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function5;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Lcom/tencent/luggage/wxa/h6/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/tencent/luggage/wxa/hk/b;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gk/a$d;->a(ZLcom/tencent/luggage/wxa/hk/b;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
