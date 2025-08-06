.class Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->i(Lcom/tencent/mobileqq/troop/data/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/data/n;

.field final synthetic e:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->e:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->d:Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->e:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 21
    .line 22
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 25
    .line 26
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->d:Lcom/tencent/mobileqq/troop/data/n;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p(Ljava/util/UUID;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->e:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 42
    .line 43
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->d:Lcom/tencent/mobileqq/troop/data/n;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->d:Lcom/tencent/mobileqq/troop/data/n;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->e:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v1, "CliOper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "Grp"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "Cancel_pause_download"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$i;->e:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 100
    .line 101
    iget-wide v9, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 102
    .line 103
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-string/jumbo v10, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method
