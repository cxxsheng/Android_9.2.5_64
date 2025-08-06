.class public final Lcom/tencent/luggage/wxa/k5/j$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/j;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->f(Lcom/tencent/luggage/wxa/k5/j;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k5/j;->a(Lcom/tencent/luggage/wxa/k5/j;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->e(Lcom/tencent/luggage/wxa/k5/j;)Landroid/app/ProgressDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/luggage/wxa/g6/p;->o:Lcom/tencent/luggage/wxa/g6/p$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "context"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/g6/p$a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/g6/p;->f(Landroid/content/Context;)Landroid/app/ProgressDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/k5/j;->a(Lcom/tencent/luggage/wxa/k5/j;Landroid/app/ProgressDialog;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->e(Lcom/tencent/luggage/wxa/k5/j;)Landroid/app/ProgressDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const v2, 0x7f120543

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setTitle(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->e(Lcom/tencent/luggage/wxa/k5/j;)Landroid/app/ProgressDialog;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f1205ab

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->e(Lcom/tencent/luggage/wxa/k5/j;)Landroid/app/ProgressDialog;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->e(Lcom/tencent/luggage/wxa/k5/j;)Landroid/app/ProgressDialog;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/luggage/wxa/k5/j$j$a;->a:Lcom/tencent/luggage/wxa/k5/j$j$a;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$j;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->e(Lcom/tencent/luggage/wxa/k5/j;)Landroid/app/ProgressDialog;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 138
    .line 139
    .line 140
    return-void
.end method
