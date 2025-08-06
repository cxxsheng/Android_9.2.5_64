.class Lcom/dataline/util/c$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/util/c$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field final synthetic b:Lcom/dataline/util/c$c;

.field final synthetic c:Lcom/dataline/util/c$b;


# direct methods
.method constructor <init>(Lcom/dataline/util/c$b;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/c$b$a;->c:Lcom/dataline/util/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/util/c$b$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/util/c$b$a;->b:Lcom/dataline/util/c$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dataline/util/c$b$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/dataline/util/c$b$a;->c:Lcom/dataline/util/c$b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/dataline/util/c;->a(Lcom/dataline/util/c;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/dataline/util/c$b$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 22
    .line 23
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->v(J)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/c$b$a;->b:Lcom/dataline/util/c$c;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/dataline/util/c$c;->d:Lcom/dataline/util/file/DLFileInfo;

    .line 38
    .line 39
    iget v1, v1, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/dataline/util/c$b$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 45
    .line 46
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 47
    .line 48
    const-wide/16 v3, 0x1

    .line 49
    .line 50
    cmp-long v1, v1, v3

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/dataline/util/c$b$a;->c:Lcom/dataline/util/c$b;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/dataline/util/c;->a(Lcom/dataline/util/c;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/dataline/util/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/dataline/util/c$b$a;->c:Lcom/dataline/util/c$b;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/dataline/util/c$b$a;->b:Lcom/dataline/util/c$c;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/dataline/util/c$b$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/dataline/util/c;->e(Lcom/dataline/util/c;Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/dataline/util/c$b$a;->c:Lcom/dataline/util/c$b;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/dataline/util/c$b$a;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 86
    .line 87
    invoke-static {v1, v0, v2}, Lcom/dataline/util/c;->f(Lcom/dataline/util/c;Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
