.class Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;
.super Lz70/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/forward/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/forward/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/forward/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/a;

    .line 63
    .line 64
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a:J

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string/jumbo v0, "itemKey"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p7

    .line 78
    if-nez p7, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {p7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 82
    .line 83
    .line 84
    move-result-object p7

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->d()Ljava/util/UUID;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p7, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p7

    .line 95
    if-nez p7, :cond_3

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/a;

    .line 99
    .line 100
    iget-object p7, v0, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 101
    .line 102
    iget p7, p7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 103
    .line 104
    const/16 v1, 0x19

    .line 105
    .line 106
    if-eq p7, v1, :cond_4

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    move v1, p1

    .line 110
    move v2, p2

    .line 111
    move v3, p3

    .line 112
    move-object v4, p4

    .line 113
    move-object v5, p5

    .line 114
    move-object v6, p6

    .line 115
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->b(Lcom/tencent/mobileqq/troop/filemanager/forward/a;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/a;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a(Lcom/tencent/mobileqq/troop/filemanager/forward/a;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/forward/a$a;->d:Lcom/tencent/mobileqq/troop/filemanager/forward/a;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/filemanager/forward/a;->a(Lcom/tencent/mobileqq/troop/filemanager/forward/a;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;->onResult(I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method
