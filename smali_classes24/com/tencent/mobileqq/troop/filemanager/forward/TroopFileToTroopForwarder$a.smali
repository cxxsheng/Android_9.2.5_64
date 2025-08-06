.class Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;
.super Lz70/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    aput-object p6, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    aput-object p7, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->e(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string/jumbo v0, "itemKey"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p7

    .line 80
    if-nez p7, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-static {p7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 84
    .line 85
    .line 86
    move-result-object p7

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a()Ljava/util/UUID;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p7, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p7

    .line 97
    if-nez p7, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-nez p1, :cond_4

    .line 101
    .line 102
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 103
    .line 104
    new-instance p7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "["

    .line 110
    .line 111
    .line 112
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->f(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "] onFowardToTroopResult isSuccess:false "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p7

    .line 134
    const-string/jumbo v0, "TroopFileToTroopForwarder"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1, p7}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;

    .line 141
    .line 142
    move v2, p2

    .line 143
    move v3, p3

    .line 144
    move-object v4, p4

    .line 145
    move-object v5, p5

    .line 146
    move-object v6, p6

    .line 147
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;->d(Lcom/tencent/mobileqq/troop/filemanager/forward/TroopFileToTroopForwarder;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
