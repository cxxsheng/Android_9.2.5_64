.class Lcom/tencent/mobileqq/filemanager/fileviewer/data/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;->g(Lcom/tencent/mobileqq/filemanager/core/q$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/q$b;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;Lcom/tencent/mobileqq/filemanager/core/q$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lj0/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;->h(Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 14
    .line 15
    iget-wide v1, p1, Lj0/a;->a:J

    .line 16
    .line 17
    iget-object v1, p1, Lj0/a;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lj0/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, p1, Lj0/a;->e:I

    .line 22
    .line 23
    iget-object v4, p1, Lj0/a;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;

    .line 26
    .line 27
    invoke-static {v5, v4, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;->j(Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    move-object v2, v4

    .line 38
    :cond_0
    iget-object p1, p1, Lj0/a;->h:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "http://"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ":"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "offlineVideo download. downloadUrl:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "VideoForDataline<QFile>XOXO"

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f$a;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 106
    .line 107
    invoke-interface {v2, v1, p1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;->i(Lcom/tencent/mobileqq/filemanager/fileviewer/data/f;)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->OnSessionStart(J)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
