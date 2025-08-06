.class public final Lcom/tencent/luggage/wxa/k5/j$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/j;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/j;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/j;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$i;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/k5/j$i;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    new-instance v0, Landroid/preference/Preference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/j$i;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setPersistent(Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/k5/j$i;->b:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "mNickName"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v2, 0x7f0d01b3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/j$i;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/luggage/wxa/k5/j$i;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 40
    .line 41
    invoke-static {v6}, Lcom/tencent/luggage/wxa/k5/j;->a(Lcom/tencent/luggage/wxa/k5/j;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v3, v6

    .line 52
    :goto_0
    aput-object v3, v5, v1

    .line 53
    .line 54
    const v1, 0x7f120471

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const v2, 0x7f0d01b4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/j$i;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-array v5, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/luggage/wxa/k5/j$i;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 80
    .line 81
    invoke-static {v6}, Lcom/tencent/luggage/wxa/k5/j;->a(Lcom/tencent/luggage/wxa/k5/j;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v3, v6

    .line 92
    :goto_1
    aput-object v3, v5, v1

    .line 93
    .line 94
    const v1, 0x7f120472

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/j$i;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/luggage/wxa/k5/j;->c(Lcom/tencent/luggage/wxa/k5/j;)Lcom/tencent/luggage/wxa/oq/c;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/oq/c;->addPreference(Landroid/preference/Preference;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$i;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/j;->c(Lcom/tencent/luggage/wxa/k5/j;)Lcom/tencent/luggage/wxa/oq/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
