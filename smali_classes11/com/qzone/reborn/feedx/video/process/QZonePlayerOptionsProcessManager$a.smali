.class Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->f(Ljava/util/LinkedList;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/LinkedList;

.field final synthetic b:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;

.field final synthetic c:Lcom/qzone/reborn/feedx/video/process/a;

.field final synthetic d:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;Ljava/util/LinkedList;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;Lcom/qzone/reborn/feedx/video/process/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->d:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->a:Ljava/util/LinkedList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->b:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->c:Lcom/qzone/reborn/feedx/video/process/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/feedx/video/c;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->d:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->a:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->b(Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->b:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1, v1}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->f(Ljava/util/LinkedList;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "QZonePlayerOptionsProcessManager_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "startProcess() | end by process:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->c:Lcom/qzone/reborn/feedx/video/process/a;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "currentOption:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v2, v1, v3

    .line 83
    .line 84
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->d:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;->b:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;

    .line 90
    .line 91
    invoke-static {p2, p1, v0}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->a(Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
