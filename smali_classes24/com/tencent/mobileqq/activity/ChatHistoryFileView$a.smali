.class Lcom/tencent/mobileqq/activity/ChatHistoryFileView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->z(Ljava/util/LinkedHashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$a;->d:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    instance-of v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 36
    .line 37
    check-cast p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 38
    .line 39
    iget-wide p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 40
    .line 41
    cmp-long p1, v3, p1

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_0
    return v1

    .line 48
    :cond_2
    instance-of v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 55
    .line 56
    check-cast p2, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 57
    .line 58
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->aioTime:J

    .line 59
    .line 60
    cmp-long p1, v3, p1

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v1, v2

    .line 66
    :goto_1
    return v1

    .line 67
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    instance-of v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    check-cast p1, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 76
    .line 77
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/TencentDocData;->aioTime:J

    .line 78
    .line 79
    check-cast p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 80
    .line 81
    iget-wide p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 82
    .line 83
    cmp-long p1, v3, p1

    .line 84
    .line 85
    if-lez p1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move v1, v2

    .line 89
    :goto_2
    return v1

    .line 90
    :cond_6
    instance-of v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 95
    .line 96
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/TencentDocData;->aioTime:J

    .line 97
    .line 98
    check-cast p2, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 99
    .line 100
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->aioTime:J

    .line 101
    .line 102
    cmp-long p1, v3, p1

    .line 103
    .line 104
    if-lez p1, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move v1, v2

    .line 108
    :goto_3
    return v1

    .line 109
    :cond_8
    const/4 p1, 0x0

    .line 110
    return p1
.end method
