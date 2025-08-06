.class Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;
.super Lz70/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c(ZILjava/lang/String;IILandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string/jumbo p1, "itemKey"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p6, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p3, "fileId"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p6, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 80
    .line 81
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    if-nez p2, :cond_4

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 99
    .line 100
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    iget-wide v1, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 103
    .line 104
    iget v3, p1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 105
    .line 106
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->b(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)Lz70/i;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/troop/file/b;->m(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;Lz70/i;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;

    .line 116
    .line 117
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method
