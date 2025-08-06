.class Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/download/api/impl/a;->a(Lmqq/app/AppRuntime;Ljava/util/Map;Lcl3/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcl3/a$a;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/tencent/mobileqq/zplan/download/api/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/download/api/impl/a;Ljava/lang/String;Lcl3/a$a;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->d:Lcom/tencent/mobileqq/zplan/download/api/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->b:Lcl3/a$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "[zplan][ApolloResDownloader]"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v3, v0, :cond_1

    .line 14
    .line 15
    new-array v0, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "download error "

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v0, v2

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v6, v0, v5

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->b:Lcl3/a$a;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-interface {v0, v3, v1, p1}, Lcl3/a$a;->a(ZLjava/util/Map;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "download ok "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->b:Lcl3/a$a;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;->c:Ljava/util/Map;

    .line 97
    .line 98
    const-string/jumbo v1, "download ok"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v2, v0, v1}, Lcl3/a$a;->a(ZLjava/util/Map;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method
