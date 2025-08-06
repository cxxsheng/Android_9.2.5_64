.class public Lcom/tencent/mobileqq/util/ac;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Lcom/tencent/mobileqq/util/ad;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ac;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/util/ac;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/ac;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()Lcom/tencent/mobileqq/util/ad;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/ad;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/util/ac$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/util/ac$a;-><init>(Lcom/tencent/mobileqq/util/ac;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/util/ad;-><init>(Lcom/tencent/mobileqq/util/ad$a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "createFetchInfoListManager fm: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "FetchInfoListManager"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/ad;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/ac;->c()Lcom/tencent/mobileqq/util/ad;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/util/ad;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/ac;->c()Lcom/tencent/mobileqq/util/ad;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/util/ad;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/ac;->c()Lcom/tencent/mobileqq/util/ad;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/util/ad;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/ac;->c()Lcom/tencent/mobileqq/util/ad;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ac;->b:Lcom/tencent/mobileqq/util/ad;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/util/ad;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
