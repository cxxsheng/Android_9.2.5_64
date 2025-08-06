.class public final Lcom/tencent/luggage/wxa/k5/j$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/j;->p()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/j;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/j;Lcom/tencent/luggage/wxa/in/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$g;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/j$g;->b:Lcom/tencent/luggage/wxa/in/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "key_result_is_open"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    :goto_0
    const-string/jumbo v1, "key_result_selected_user_id"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v3, "key_result_user_info_list_been_modified"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/j$g;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/luggage/wxa/k5/j;->d(Lcom/tencent/luggage/wxa/k5/j;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/j$g;->b:Lcom/tencent/luggage/wxa/in/s;

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 40
    .line 41
    if-ne v2, p1, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k5/j$g;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/k5/j;->b(Lcom/tencent/luggage/wxa/k5/j;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k5/j$g;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 51
    .line 52
    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/k5/j;->a(Lcom/tencent/luggage/wxa/k5/j;I)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k5/j$g;->b:Lcom/tencent/luggage/wxa/in/s;

    .line 56
    .line 57
    iput p1, p2, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "userinfo select id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k5/j$g;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/luggage/wxa/k5/j;->d(Lcom/tencent/luggage/wxa/k5/j;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "WMPF.FloatWindowSetting"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "userinfo main switch state"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$g;->b:Lcom/tencent/luggage/wxa/in/s;

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$g;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/j;->b(Lcom/tencent/luggage/wxa/k5/j;)Lcom/tencent/luggage/wxa/n5/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lcom/tencent/luggage/wxa/k5/j$g$a;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/j$g;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 123
    .line 124
    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/k5/j$g$a;-><init>(Lcom/tencent/luggage/wxa/k5/j;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b$c;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method
