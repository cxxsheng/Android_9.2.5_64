.class Lcom/tencent/open/agent/TroopAbilityUtils$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/TroopAbilityUtils$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/TroopAbilityUtils$1;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/TroopAbilityUtils$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;->d:Lcom/tencent/open/agent/TroopAbilityUtils$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;->d:Lcom/tencent/open/agent/TroopAbilityUtils$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x14000000

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;->d:Lcom/tencent/open/agent/TroopAbilityUtils$1;

    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->e:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

    .line 37
    .line 38
    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v3, v2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;->d:Lcom/tencent/open/agent/TroopAbilityUtils$1;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->h:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v0, v3, p1

    .line 54
    .line 55
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo v1, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=error"

    .line 68
    .line 69
    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, v3, v2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;->d:Lcom/tencent/open/agent/TroopAbilityUtils$1;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->h:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v0, v3, p1

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :goto_0
    const-string/jumbo v0, "big_brother_source_key"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "biz_src_jc_connect_share"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;->d:Lcom/tencent/open/agent/TroopAbilityUtils$1;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;->d:Lcom/tencent/open/agent/TroopAbilityUtils$1;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->d:Landroid/app/Activity;

    .line 116
    .line 117
    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception p2

    .line 122
    const-string/jumbo v0, "TroopAbility.Utils"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "[startSdkCallback] startActivity failed, exception="

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method
