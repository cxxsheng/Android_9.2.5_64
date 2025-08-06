.class Lnd2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd2/a;->h(Ljava/lang/String;Lmd2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmd2/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lnd2/a;


# direct methods
.method constructor <init>(Lnd2/a;Lmd2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd2/a$a;->c:Lnd2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lnd2/a$a;->a:Lmd2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lnd2/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 4

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onLoadResult], resCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "PTSSoLoader"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lnd2/a$a;->a:Lmd2/a;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lmd2/a;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v2, p0, Lnd2/a$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInitVer(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[onLoadResult], load so succeeded, name = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lnd2/a$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", currentVersion = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lnd2/a$a;->c:Lnd2/a;

    .line 78
    .line 79
    const-string/jumbo v2, "1.1.4"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p2, v2}, Lnd2/a;->b(Lnd2/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p2, p0, Lnd2/a$a;->c:Lnd2/a;

    .line 89
    .line 90
    invoke-static {p2, v1}, Lnd2/a;->a(Lnd2/a;Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p2, p0, Lnd2/a$a;->c:Lnd2/a;

    .line 94
    .line 95
    iget-object v0, p0, Lnd2/a$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lnd2/a$a;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInitVer(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p2, v0, p1, v1}, Lnd2/a;->c(Lnd2/a;Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
