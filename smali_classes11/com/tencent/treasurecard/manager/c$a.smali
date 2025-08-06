.class Lcom/tencent/treasurecard/manager/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/treasurecard/manager/c;->i(Lmq4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/treasurecard/manager/d;

.field final synthetic b:Lmq4/a;

.field final synthetic c:Lcom/tencent/treasurecard/manager/c;


# direct methods
.method constructor <init>(Lcom/tencent/treasurecard/manager/c;Lcom/tencent/treasurecard/manager/d;Lmq4/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/treasurecard/manager/c$a;->c:Lcom/tencent/treasurecard/manager/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/treasurecard/manager/c$a;->a:Lcom/tencent/treasurecard/manager/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/treasurecard/manager/c$a;->b:Lmq4/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/treasurecard/manager/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/manager/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    instance-of v0, p2, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcom/tencent/treasurecard/manager/c$a;->a:Lcom/tencent/treasurecard/manager/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/treasurecard/manager/d;->h()Lcom/tencent/treasurecard/manager/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/treasurecard/manager/a;->c(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p2, -0x1

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/treasurecard/manager/c$a;->c:Lcom/tencent/treasurecard/manager/c;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/treasurecard/manager/c$a;->a:Lcom/tencent/treasurecard/manager/d;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/treasurecard/manager/c$a;->b:Lmq4/a;

    .line 44
    .line 45
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/treasurecard/manager/c;->a(Lcom/tencent/treasurecard/manager/c;Lcom/tencent/treasurecard/manager/d;Lmq4/a;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/treasurecard/report/a;->a()Lcom/tencent/treasurecard/report/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "A"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/treasurecard/report/a;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/treasurecard/report/a;->a()Lcom/tencent/treasurecard/report/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/tencent/treasurecard/report/a;->g(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/treasurecard/util/d;->c()Lcom/tencent/treasurecard/util/d;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/treasurecard/util/d;->e()Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "tc_active_url"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/treasurecard/util/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo v0, ""

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lcom/tencent/treasurecard/report/a;->a()Lcom/tencent/treasurecard/report/a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Lcom/tencent/treasurecard/report/a;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_2

    .line 111
    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_2

    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "&from=$from"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_2
    invoke-static {}, Lcom/tencent/treasurecard/report/a;->a()Lcom/tencent/treasurecard/report/a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string/jumbo v0, "B"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lcom/tencent/treasurecard/report/a;->f(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/treasurecard/report/a;->a()Lcom/tencent/treasurecard/report/a;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, v0, p1}, Lcom/tencent/treasurecard/report/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
