.class Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl;->checkShowClientGuideAuthDialog(Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lmqq/app/AppActivity;

.field final synthetic c:Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl;Ljava/lang/String;Lmqq/app/AppActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl$a;->c:Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl$a;->b:Lmqq/app/AppActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/qqguildsdk/data/dy;Lcom/tencent/mobileqq/qqguildsdk/data/ej;)V
    .locals 2

    .line 1
    const-string/jumbo p4, " error="

    .line 2
    .line 3
    .line 4
    const-string/jumbo p7, "onGetAppAuthorizationInfo failed result="

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "Guild.client.QQGuildAppAuthApiImpl"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-nez p5, :cond_1

    .line 39
    .line 40
    if-eqz p6, :cond_1

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m0(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;-><init>(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/dy;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/dy;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/dy;->getPicUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->e()Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/impl/GuildClientAuthApiImpl$a;->b:Lmqq/app/AppActivity;

    .line 100
    .line 101
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->Ig(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method
